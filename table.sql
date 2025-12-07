prompt --application/set_environment
set define off verify off feedback off
whenever sqlerror exit sql.sqlcode rollback
--------------------------------------------------------------------------------
--
-- Oracle APEX export file
--
-- You should run this script using a SQL client connected to the database as
-- the owner (parsing schema) of the application or as a database user with the
-- APEX_ADMINISTRATOR_ROLE role.
--
-- This export file has been automatically generated. Modifying this file is not
-- supported by Oracle and can lead to unexpected application and/or instance
-- behavior now or in the future.
--
-- NOTE: Calls to apex_application_install override the defaults below.
--
--------------------------------------------------------------------------------
begin
wwv_flow_imp.import_begin (
 p_version_yyyy_mm_dd=>'2024.11.30'
,p_default_workspace_id=>117323797941717764724
);
end;
/
-- Oracle APEX 24.2.11 SQL Script Export file
-- Exported 16:40 Sunday December 7, 2025 by: SIVA6935748@GMAIL.COM
-- Scripts included:
--      SIVA6935748@GMAIL.COM
 
begin wwv_flow.g_user := nvl(wwv_flow.g_user,'SIVA6935748@GMAIL.COM'); end;
/
prompt --application/sql/scripts
prompt ...exporting script file
--
begin
    wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
    wwv_flow_imp.g_varchar2_table(1) := '2D2D204D6173746572207461626C650D0A435245415445205441424C45206D617374657220280D0A202020206163636F756E745F6E6F20202020204E554D424552283130292C0D0A202020206E616D652020202020202020202020564152434841523228';
    wwv_flow_imp.g_varchar2_table(2) := '3135292C0D0A202020206F70656E696E675F64617465202020444154452C0D0A202020206D6F62696C655F6E756D62657220204E554D424552283130292C0D0A202020206369747920202020202020202020205641524348415232283135292C0D0A2020';
    wwv_flow_imp.g_varchar2_table(3) := '202062616C616E636520202020202020204E554D424552283130292C0D0A202020206163636F756E745F747970652020205641524348415232283130292C202D2D20534156494E4753202F2043555252454E540D0A20202020434F4E53545241494E5420';
    wwv_flow_imp.g_varchar2_table(4) := '706B5F6163636F756E74205052494D415259204B455920286163636F756E745F6E6F2920202D2D2052756C6520370D0A293B0D0A0D0A2D2D205472616E73616374696F6E207461626C650D0A435245415445205441424C45207472616E7320280D0A2020';
    wwv_flow_imp.g_varchar2_table(5) := '20206163636F756E745F6E6F20202020202020204E554D424552283130292C0D0A20202020646174655F6F665F6F7065726174696F6E20444154452C0D0A202020207472616E735F7479706520202020202020204E554D4245522831292C20202D2D2031';
    wwv_flow_imp.g_varchar2_table(6) := '3D4465706F7369742C20323D57697468647261770D0A20202020616D6F756E742020202020202020202020204E554D424552283130292C0D0A20202020434F4E53545241494E542063686B5F7472616E737479706520434845434B20287472616E735F74';
    wwv_flow_imp.g_varchar2_table(7) := '79706520494E2028312C322929202D2D2052756C6520390D0A293B0D0A0D0A2D2D2041726368697665207461626C6520666F72206F6C64207472616E73616374696F6E73202852756C652034290D0A435245415445205441424C45207472616E735F6172';
    wwv_flow_imp.g_varchar2_table(8) := '63686976652041532053454C454354202A2046524F4D207472616E7320574845524520313D303B';
end;
/
 
declare
  l_name   varchar2(255);
begin
  l_name   := '117359892414005788414/tables';
  wwv_imp_workspace.import_script(
    p_name          => l_name,
    p_varchar2_table=> wwv_flow_imp.g_varchar2_table,
    p_pathid=> null,
    p_filename=> 'tables',
    p_title=> 'tables',
    p_mime_type=> 'text/plain',
    p_dad_charset=> '',
    p_deleted_as_of=> to_date('00010101000000','YYYYMMDDHH24MISS'),
    p_content_type=> 'BLOB',
    p_language=> '',
    p_description=> '',
    p_file_type=> 'SCRIPT',
    p_file_charset=> 'utf-8');
end;
/
begin
wwv_flow_imp.import_end(p_auto_install_sup_obj => nvl(wwv_flow_application_install.get_auto_install_sup_obj, false)
);
--commit;
end;
/
set verify on feedback on define on
prompt  ...done
