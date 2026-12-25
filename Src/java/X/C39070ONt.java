package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.ProfileUser;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ONt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C39070ONt {
    public static final Map<String, Boolean> LIZ = new LinkedHashMap();
    public static final Map<String, Boolean> LIZIZ = new LinkedHashMap();
    public static final Map<String, Boolean> LIZJ = new LinkedHashMap();
    public static final Map<String, Boolean> LIZLLL;
    public static final Map<String, Boolean> LJ;
    public static final Map<String, Boolean> LJFF;
    public static final Map<String, Boolean> LJI;
    public static long LJII;
    public static boolean LJIIIIZZ;
    public static boolean LJIIIZ;
    public static String LJIIJ;

    static {
        new LinkedHashMap();
        LIZLLL = new LinkedHashMap();
        LJ = new LinkedHashMap();
        LJFF = new LinkedHashMap();
        LJI = new LinkedHashMap();
        LJII = -1L;
        LJIIJ = "";
    }

    public static void LIZ(String str, ProfileUser profileUser) {
        ProfileComponents profileComponents;
        List list;
        if (profileUser == null || (profileComponents = profileUser.headerComponents) == null || (list = profileComponents.components) == null) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(((ProfileComponents) it.next()).componentName, "header_avatar")) {
                C063X c063x = new C063X();
                LogPbBean logPbBean = profileUser.logPb;
                String imprId = logPbBean != null ? logPbBean.getImprId() : null;
                C0729063z c0729063z = InterfaceC0727063x.LIZ;
                c063x.LJI("log_id", imprId, c0729063z);
                c063x.LJI("to_user_id", str, c0729063z);
                047M.LJIIZILJ("profile_exp_diff_data_error", c063x.LIZ);
                return;
            }
        }
    }

    public static void LIZIZ(long j, String str) {
        C063X c063x = new C063X();
        c063x.LJI("report_scene", "profile_page_load_time", InterfaceC0727063x.LIZ);
        c063x.LIZLLL(j, str);
        c063x.LJ(Boolean.FALSE, "is_my_profile");
        047M.LJIIZILJ("profile_performance_data_statistics", c063x.LIZ);
    }

    public static void LIZJ(long j, String str) {
        if (LJIIIIZZ) {
            return;
        }
        if (Intrinsics.LJI(str, "page_on_resume_complete_time")) {
            LJIIIIZZ = true;
        }
        if (LJII == -1) {
            return;
        }
        C063X c063x = new C063X();
        c063x.LJI("report_scene", "profile_page_load_time", InterfaceC0727063x.LIZ);
        c063x.LIZLLL(j - LJII, str);
        c063x.LJ(Boolean.TRUE, "is_my_profile");
        047M.LJIIZILJ("profile_performance_data_statistics", c063x.LIZ);
    }

    public static void LIZLLL(long j, String str, boolean z) {
        if ((03BK.Default.nextInt(100) + 1) % 10 == 0) {
            C063X c063x = new C063X();
            String str2 = LJIIJ;
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("profile_attributes", str2, c0729063z);
            c063x.LJI("report_scene", str, c0729063z);
            c063x.LIZLLL(j, "profile_platform_convert_data_cost_time");
            c063x.LJ(Boolean.valueOf(z), "is_my_profile");
            047M.LJIIZILJ("profile_performance_data_statistics", c063x.LIZ);
        }
    }

    public static void LJ(Exception exc, n nVar) {
        C063X c063x = new C063X();
        String str = LJIIJ;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("profile_attributes", str, c0729063z);
        c063x.LJI("report_scene", "convert_data_exception", c0729063z);
        c063x.LJI("error_msg", exc.getMessage(), c0729063z);
        c063x.LJ(exc.getStackTrace(), "stack_info");
        c063x.LJ(nVar, "biz_data");
        047M.LJIIZILJ("profile_performance_data_statistics", c063x.LIZ);
    }

    public static void LJFF(String str) {
        C063X c063x = new C063X();
        String str2 = LJIIJ;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("profile_attributes", str2, c0729063z);
        c063x.LJI("report_scene", str, c0729063z);
        047M.LJIIZILJ("profile_platform_view_model_get_error", c063x.LIZ);
    }

    public static void LJI(int i, String str, Throwable th, boolean z, String str2, String str3, String str4, String str5, int i2) {
        if ((i2 & 4) != 0) {
            th = null;
        }
        if ((i2 & 16) != 0) {
            str2 = null;
        }
        if ((i2 & 32) != 0) {
            str3 = null;
        }
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("method_from", str, c0729063z);
        c063x.LIZJ(i, "is_success");
        c063x.LJI("enter_from", z ? "personal_homepage" : "others_homepage", c0729063z);
        c063x.LJ(Boolean.valueOf(z), "is_my_profile");
        c063x.LJI("to_user_id", str2, c0729063z);
        c063x.LJI("log_pb", str3, c0729063z);
        c063x.LJI("event_type", str4, c0729063z);
        c063x.LJI("scene_type", str5, c0729063z);
        if (i == 0 && th != null) {
            c063x.LJFF("fail_info", th.getMessage());
            if (th instanceof 0Chs) {
                c063x.LJI("response", ((0Chs) th).getResponse(), c0729063z);
                c063x.LIZJ(0FC3.LIZIZ(th), "status_code");
            }
        }
        047M.LJIIZILJ("profile_request_response", c063x.LIZ);
    }

    public static void LJII(long j, boolean z, boolean z2) {
        if ((03BK.Default.nextInt(10) + 1) % 2 == 0) {
            C063X c063x = new C063X();
            c063x.LJI("report_scene", "profile_request_data", InterfaceC0727063x.LIZ);
            c063x.LIZLLL(j, "profile_request_data_cost_time");
            c063x.LIZJ(z ? 1 : 0, "is_success");
            c063x.LJ(Boolean.valueOf(z2), "is_my_profile");
            047M.LJIIZILJ("profile_performance_data_statistics", c063x.LIZ);
        }
    }

    public static void LJIIIIZZ(String str, Throwable th) {
        C063X c063x = new C063X();
        String str2 = LJIIJ;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("profile_attributes", str2, c0729063z);
        c063x.LJI("method_from", str, c0729063z);
        c063x.LIZJ(0, "is_success");
        c063x.LJI("enter_from", "personal_homepage", c0729063z);
        c063x.LJI("fail_info", th.getMessage(), c0729063z);
        if (th instanceof 0Chs) {
            c063x.LJI("response", ((0Chs) th).getResponse(), c0729063z);
            c063x.LIZJ(0FC3.LIZIZ(th), "status_code");
        }
        047M.LJIIZILJ("profile_request_response", c063x.LIZ);
    }

    public static void LJIIIZ() {
        C063X c063x = new C063X();
        String str = LJIIJ;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("profile_attributes", str, c0729063z);
        c063x.LJI("enter_from", "personal_homepage", c0729063z);
        c063x.LIZJ(1, "is_success");
        047M.LJIIZILJ("profile_request_response", c063x.LIZ);
    }

    public static void LJIIJ(String str, long j, long j2, long j3, long j4, long j5, long j6, Boolean bool) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("report_scene", "profile_component_cost_time", c0729063z);
        c063x.LJI("component_tag", str, c0729063z);
        c063x.LIZLLL(j, "init_base_data_cost_time");
        c063x.LIZLLL(j2, "parse_biz_data_cost_time");
        c063x.LIZLLL(j3, "generate_view_cost_time");
        c063x.LJ(bool, "is_my_profile");
        c063x.LIZLLL(j4, "actions_before_update_ui_cost_time");
        c063x.LIZLLL(j5, "update_ui_and_data_cost_time");
        c063x.LIZLLL(j6, "actions_after_update_ui_cost_time");
        047M.LJIIZILJ("profile_performance_data_statistics", c063x.LIZ);
    }

    public static void LJIIJJI(long j, String str, boolean z) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("report_scene", "profile_component_cost_time", c0729063z);
        c063x.LJI("component_tag", str, c0729063z);
        c063x.LJ(Boolean.valueOf(z), "is_my_profile");
        c063x.LIZLLL(j, "update_when_user_update_cost_time");
        047M.LJIIZILJ("profile_performance_data_statistics", c063x.LIZ);
    }

    public static void LJIIL(Long l, Long l2) {
        if (l == null || l.longValue() <= 0 || l2 == null || l2.longValue() <= 0) {
            return;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("postApiCostTime: ");
        sbLIZ.append(l);
        sbLIZ.append(", pageCostTime: ");
        sbLIZ.append(l2);
        C06BL.LJI("ProfilePlatformStatistics", 02y4.LIZIZ(sbLIZ));
        C063X c063x = new C063X();
        c063x.LIZLLL(l.longValue(), "post_api_cost_time");
        c063x.LIZLLL(l2.longValue(), "page_create_time");
        c063x.LJ(Boolean.FALSE, "is_my_profile");
        047M.LJIIZILJ("profile_create_and_post_api_cost_time", c063x.LIZ);
    }

    public static void LJIILIIL(boolean z) {
        C063X c063x = new C063X();
        c063x.LJ(Boolean.FALSE, "is_my_profile");
        c063x.LJ(Boolean.valueOf(z), "post_api_return_first");
        047M.LJIIZILJ("profile_create_and_post_api_cost_time", c063x.LIZ);
    }

    public static void LJIILJJIL(int i, boolean z, Boolean bool, Throwable th, Integer num, Boolean bool2) {
        boolean zLIZIZ;
        INetworkStateService iNetworkStateService = (INetworkStateService) ServiceManager.get().getService(INetworkStateService.class);
        030C.LIZ();
        try {
            zLIZIZ = C065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        boolean zIsWeakNetwork = iNetworkStateService.isWeakNetwork();
        C063X c063x = new C063X();
        Boolean bool3 = Boolean.FALSE;
        c063x.LJ(bool3, "is_my_profile");
        c063x.LJ(bool3, "is_chunk");
        c063x.LIZJ(i, "scene_type");
        c063x.LJ(Boolean.valueOf(z), "is_post_request_success");
        c063x.LJ(bool, "from_first_cold_start");
        c063x.LJ(Boolean.valueOf(zLIZIZ), "is_net_available");
        c063x.LJ(Boolean.valueOf(zIsWeakNetwork), "is_weak_net");
        c063x.LJ(num, "is_load_more");
        c063x.LJ(bool2, "is_retry");
        if (th != null) {
            c063x.LJFF("post_error_des", 0Bd0.LIZIZ(th));
            c063x.LIZJ(0FC3.LIZIZ(th), "post_error_code");
        }
        047M.LJIIZILJ("profile_post_api_request_report", c063x.LIZ);
    }

    public static final void LJIILLIIL(Long l, String str, String str2, String str3, String str4, String str5, String str6) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0W5M(str, str2, str3, str4, str5, str6, l, (03z4) null), 3);
    }

    public static final void LJIIZILJ(Boolean bool, String str, String str2, String str3, Long l, Integer num) {
        if (bool == null || num == null) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0XdH(bool, str, str2, l, num, str3, (03z4) null), 3);
    }

    public static final void LJIJ(Boolean bool, Integer num, String str) {
        if (str == null || bool == null || num == null) {
            return;
        }
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("source", str, c0729063z);
        c063x.LJI("profile_type", bool.booleanValue() ? "personal_homepage" : "others_homepage", c0729063z);
        c063x.LIZJ(num.intValue(), "tab_type");
        047M.LJI().execute(new 0UdK(c063x.LIZ));
    }

    public static final void LJIJI(Boolean bool, String str, String str2, Long l, Integer num) {
        if (bool == null || num == null) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0XdI(str, num, str2, l, bool, (03z4) null), 3);
    }

    public static final void LJIJJ(Long l, String str, String str2, Boolean bool, Long l2, Integer num, String str3) {
        if (bool == null || num == null) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0XdG(bool, str, str2, l, num, "post", str3, l2, (03z4) null), 3);
    }

    public static void LJIJJLI(String str, String str2) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("image_source", str, c0729063z);
        c063x.LJI("scene", str2, c0729063z);
        c063x.LJI("enter_from", "profile_background_crop_page", c0729063z);
        047M.LJIIZILJ("ttinfra_profile_background_crop_click", c063x.LIZ);
    }

    public static void LJIL(String str, List list) {
        if (list.isEmpty()) {
            return;
        }
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("image_source", str, c0729063z);
        c063x.LJ(list, "action_type");
        c063x.LJI("enter_from", "profile_background_crop_page", c0729063z);
        047M.LJIIZILJ("ttinfra_profile_background_crop_edit", c063x.LIZ);
    }

    public static void LJJ(String str, String str2, String str3) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str3, c0729063z);
        c063x.LJI("image_source", str, c0729063z);
        c063x.LJI("scene", str2, c0729063z);
        047M.LJIIZILJ("ttinfra_profile_background_delete_popup_click", c063x.LIZ);
    }

    public static void LJJI(String str, String str2) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("image_source", str, c0729063z);
        c063x.LJI("status", str2, c0729063z);
        c063x.LJI("enter_from", "profile_background_crop_page", c0729063z);
        047M.LJIIZILJ("ttinfra_profile_background_save_result", c063x.LIZ);
    }

    public static void LJJIFFI(String str, String str2) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("scene", str, c0729063z);
        c063x.LJI("enter_from", str2, c0729063z);
        047M.LJIIZILJ("ttinfra_profile_background_setting_click", c063x.LIZ);
    }
}
