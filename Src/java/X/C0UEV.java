package X;

import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig;
import com.ss.android.ugc.aweme.ecommerce.utils.EcomArchJson;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.profile.menu.data.ProfileMenuData;
import java.lang.reflect.Type;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0UEV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0UEV {
    public static ProfileMenuData LIZ;
    public static final Keva LIZIZ = Keva.getRepo("profile_page_model_file");
    public static volatile Object LIZJ = new Object();
    public static final String LIZLLL;

    static {
        03j7.LJ();
        03j7.LIZ.LJIILL(new 038p() { // from class: X.0UEW
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                if (!z) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("type: ");
                    sbLIZ.append(i);
                    sbLIZ.append(" failed, nickname:");
                    sbLIZ.append(user != null ? user.getNickname() : null);
                    sbLIZ.append(" , uid:");
                    sbLIZ.append(user != null ? user.getUid() : null);
                    06BL.LJI("Profile.ProfileMemuModelStore", 02y4.LIZIZ(sbLIZ));
                    return;
                }
                if (i != 3) {
                    int i3 = 03Sb.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("type: ");
                    sbLIZ2.append(i);
                    sbLIZ2.append(", re load profile user, curAccount: ");
                    sbLIZ2.append(03j7.LJFF().getCurUser().getNickname());
                    sbLIZ2.append(", uid:");
                    sbLIZ2.append(03j7.LJFF().getCurUser().getUid());
                    06BL.LJI("Profile.ProfileMemuModelStore", 02y4.LIZIZ(sbLIZ2));
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C14180UVk(null), 3);
                    return;
                }
                Keva keva = C0UEV.LIZIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("profile_menu_model_");
                sbLIZ3.append(user != null ? user.getUid() : null);
                keva.erase(02y4.LIZIZ(sbLIZ3));
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("account logout nickname: ");
                sbLIZ4.append(user != null ? user.getNickname() : null);
                sbLIZ4.append(", uid:");
                sbLIZ4.append(user != null ? user.getUid() : null);
                06BL.LJI("Profile.ProfileMemuModelStore", 02y4.LIZIZ(sbLIZ4));
                C0UEV.LIZ = null;
            }
        });
        LIZLLL = "\n        {\n\t\"bottom\": {\n\t\t\"component_id\": \"bottom\",\n\t\t\"components\": [{\n\t\t\t\"biz_data\": {\n\t\t\t\t\"describe\": {\n\t\t\t\t\t\"starling_key\": \"profilePageMenu_menuPage_btn\"\n\t\t\t\t}\n\t\t\t},\n\t\t\t\"component_id\": \"bottom_back_to_profile\",\n\t\t\t\"name\": \"bottom_back_to_profile\"\n\t\t}],\n\t\t\"name\": \"bottom\"\n\t},\n\t\"content_section\": {\n\t\t\"component_id\": \"content_section\",\n\t\t\"components\": [{\n\t\t\t\"component_id\": \"content_section_cell_list\",\n\t\t\t\"components\": [{\n\t\t\t\t\"biz_data\": {\n\t\t\t\t\t\"describe\": {\n\t\t\t\t\t\t\"starling_key\": \"creatorCenter_cCMainScreen_screenHeader_Title\"\n\t\t\t\t\t},\n\t\t\t\t\t\"icon\": {\n\t\t\t\t\t\t\"icon_key\": \"icon_person_star\"\n\t\t\t\t\t},\n\t\t\t\t\t\"pro_account_update_notification_status\": 0\n\t\t\t\t},\n\t\t\t\t\"component_id\": \"content_section_cell_creator_tools\",\n\t\t\t\n\t\t\t\t\"name\": \"content_section_cell_creator_tools\"\n\t\t\t}],\n\t\t\t\"name\": \"content_section_cell_list_management\"\n\t\t}, {\n\t\t\t\"component_id\": \"content_section_cell_list\",\n\t\t\t\"components\": [{\n\t\t\t\t\"actions\": [{\n\t\t\t\t\t\"router\": {\n\t\t\t\t\t\t\"url\": \"aweme://webview?_pia_=1\\u0026hide_nav_bar=1\\u0026use_spark=1\\u0026show_loading=1\\u0026should_full_screen=1\\u0026allow_webview_gesture=1\\u0026url=https%3A%2F%2Finapp.tiktokv.com%2Ftpp%2Finapp%2Fpns_product_poseidon%2Fwatch_history%3F_pia_%3D1%26hide_nav_bar%3D1%26use_spark%3D1%26show_loading%3D1%26should_full_screen%3D1%26allow_webview_gesture%3D1%26bdhm_bid%3Dtiktok_privacy_product_hybrid%26enable_search_history%3D1%26enter_from%3Dprofile_menu\"\n\t\t\t\t\t},\n\t\t\t\t\t\"type\": \"router\"\n\t\t\t\t}],\n\t\t\t\t\"biz_data\": {\n\t\t\t\t\t\"describe\": {\n\t\t\t\t\t\t\"starling_key\": \"watchhistory_entrance\"\n\t\t\t\t\t},\n\t\t\t\t\t\"icon\": {\n\t\t\t\t\t\t\"icon_key\": \"icon_clock_fill\"\n\t\t\t\t\t}\n\t\t\t\t},\n\t\t\t\t\"component_id\": \"content_section_cell\",\n\t\t\t\t\n\t\t\t\t\"name\": \"content_section_cell_watch_history\"\n\t\t\t}],\n\t\t\t\"name\": \"content_section_cell_list_contents\"\n\t\t}, {\n\t\t\t\"component_id\": \"content_section_cell_list\",\n\t\t\t\"components\": [{\n\t\t\t\t\"actions\": [{\n\t\t\t\t\t\"router\": {\n\t\t\t\t\t\t\"url\": \"aweme://setting\"\n\t\t\t\t\t},\n\t\t\t\t\t\"type\": \"router\"\n\t\t\t\t}],\n\t\t\t\t\"biz_data\": {\n\t\t\t\t\t\"describe\": {\n\t\t\t\t\t\t\"starling_key\": \"com_setting_title\"\n\t\t\t\t\t},\n\t\t\t\t\t\"icon\": {\n\t\t\t\t\t\t\"icon_key\": \"icon_gear\"\n\t\t\t\t\t}\n\t\t\t\t},\n\t\t\t\t\"component_id\": \"content_section_cell\",\n\t\t\t\t\"name\": \"content_section_cell_settings_and_privacy\"\n\t\t\t}],\n\t\t\t\"name\": \"content_section_cell_list_compliance\"\n\t\t}],\n\t\t\"name\": \"content_section\"\n\t},\n\t\"nav_bar\": {\n\t\t\"component_id\": \"nav_bar\",\n\t\t\"components\": [{\n\t\t\t\"component_id\": \"nav_bar_start\",\n\t\t\t\"components\": [{\n\t\t\t\t\"biz_data\": {\n\t\t\t\t\t\"icon\": {\n\t\t\t\t\t\t\"icon_key\": \"icon_x_mark\"\n\t\t\t\t\t}\n\t\t\t\t},\n\t\t\t\t\"component_id\": \"nav_bar_start_back\",\n\t\t\t\t\"event_params\": [{\n\t\t\t\t\t\"biz_params\": {\n\t\t\t\t\t\t\"action_type\": \"click_cross\"\n\t\t\t\t\t},\n\t\t\t\t\t\"event\": \"profile_menu_exit\",\n\t\t\t\t\t\"type\": 1\n\t\t\t\t}],\n\t\t\t\t\"name\": \"nav_bar_start_back\"\n\t\t\t}],\n\t\t\t\"name\": \"nav_bar_start\"\n\t\t}, {\n\t\t\t\"component_id\": \"nav_bar_end\",\n\t\t\t\"components\": [{\n\t\t\t\t\"actions\": [{\n\t\t\t\t\t\"router\": {\n\t\t\t\t\t\t\"url\": \"aweme://aweme/scan\"\n\t\t\t\t\t},\n\t\t\t\t\t\"type\": \"router\"\n\t\t\t\t}],\n\t\t\t\t\"biz_data\": {\n\t\t\t\t\t\"icon\": {\n\t\t\t\t\t\t\"icon_key\": \"icon_scan\"\n\t\t\t\t\t}\n\t\t\t\t},\n\t\t\t\t\"component_id\": \"nav_bar_base_item\",\n\t\t\t\t\n\t\t\t\t\"name\": \"nav_bar_end_qr_code_scanner\"\n\t\t\t}, {\n\t\t\t\t\"actions\": [{\n\t\t\t\t\t\"router\": {\n\t\t\t\t\t\t\"url\": \"aweme://setting\"\n\t\t\t\t\t},\n\t\t\t\t\t\"type\": \"router\"\n\t\t\t\t}],\n\t\t\t\t\"biz_data\": {\n\t\t\t\t\t\"icon\": {\n\t\t\t\t\t\t\"icon_key\": \"icon_gear\"\n\t\t\t\t\t}\n\t\t\t\t},\n\t\t\t\t\"component_id\": \"nav_bar_end_settings\",\n\t\t\t\n\t\t\t\t\"name\": \"nav_bar_end_settings\"\n\t\t\t}],\n\t\t\t\"name\": \"nav_bar_end\"\n\t\t}],\n\t\t\"name\": \"nav_bar\"\n\t}\n}\n    ";
    }

    public static void LIZ(String str) {
        Type type;
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            synchronized (LIZJ) {
                Keva keva = LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("profile_menu_model_");
                sbLIZ.append(03j7.LJFF().getCurUserId());
                Object objLJII = null;
                String string = keva.getString(02y4.LIZIZ(sbLIZ), (String) null);
                try {
                    Gson gsonLIZ = EcomArchJson.LIZ();
                    IEcomArchCompatibilityConfig iEcomArchCompatibilityConfig = (IEcomArchCompatibilityConfig) PluggableExtentionKt.pluggableSpiForReal(IEcomArchCompatibilityConfig.class);
                    if (iEcomArchCompatibilityConfig != null) {
                        iEcomArchCompatibilityConfig.LIZIZ();
                        type = 06kI.LIZJ(02zz.LJII(ProfileMenuData.class));
                    } else {
                        type = new TypeToken<ProfileMenuData>() { // from class: X.0VKW
                        }.getType();
                    }
                    objLJII = gsonLIZ.LJII(string, type);
                } catch (t unused) {
                }
                ProfileMenuData profileMenuData = (ProfileMenuData) objLJII;
                LIZ = profileMenuData;
                if (profileMenuData == null) {
                    LIZ = (ProfileMenuData) 0L1J.LIZ(LIZLLL, ProfileMenuData.class);
                }
            }
        } catch (Throwable th) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("loadProfilePageModel exception: ");
            sbLIZ2.append(th.getMessage());
            06BL.LIZ("Profile.ProfileMemuModelStore", 02y4.LIZIZ(sbLIZ2));
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        if ((03BK.Default.nextInt(10) + 1) % 2 == 0) {
            047M.LJI().execute(new 0KQE(new 0Kz5(str, jCurrentTimeMillis2, false)));
        }
    }
}
