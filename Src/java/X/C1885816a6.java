package X;

import com.bytedance.android.livesdk.chatroom.api.UpdateTips;
import com.bytedance.android.livesdk.livesetting.subscription.LiveGiftSubTermsCheckboxSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Map;
import webcast.api.sub.TemplateInfo;

/* renamed from: X.16a6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1885816a6 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0H0z r2) {
        r2.LJJIIZ(0OXq.LIZ, "auto_discount_1m");
        r2.LJJIIZ(0OXq.LIZIZ, "auto_discount_package_quantity_1m");
    }

    public static void LIZIZ(String str, TemplateInfo templateInfo, int i) {
        0H0z r2 = 0H0y.LIZ("livesdk_subscription_combo_page_term_check");
        r2.LJJIFFI();
        r2.LJJIIZ(str, "show_entrance");
        r2.LJJIIZ(C1897816c2.LIZLLL(templateInfo), "subscribe_type");
        r2.LJJIIZ(Integer.valueOf(i), "term_check_state");
        r2.LIZ();
    }

    public static void LIZJ(Map map, TemplateInfo templateInfo) {
        0H0z r0 = 0H0y.LIZ("livesdk_subscription_combo_choose");
        r0.LJJIFFI();
        r0.LJJIJIL(map);
        C1919016fS.LJ(r0, templateInfo);
        LIZ(r0);
        r0.LIZ();
    }

    public static void LIZLLL(Map map, TemplateInfo templateInfo) {
        0H0z r0 = 0H0y.LIZ("livesdk_subscription_combo_page_plan_click");
        r0.LJJIFFI();
        r0.LJJIJIL(map);
        C1919016fS.LJ(r0, templateInfo);
        LIZ(r0);
        r0.LIZ();
    }

    public static void LJ(Map map, EnumC1886416aC enumC1886416aC) {
        0H0z r2 = 0H0y.LIZ("livesdk_subscribe_multi_account_pre_check_click");
        r2.LJJIIZ(enumC1886416aC != null ? enumC1886416aC == EnumC1886416aC.INCORRECT_TIKTOK_OR_GP_ACCOUNT ? "tiktok_account" : enumC1886416aC == EnumC1886416aC.INCORRECT_GP_ACCOUNT ? "google_account" : "undefined" : null, "show_type");
        r2.LJJIJIL(map);
        r2.LJIIIIZZ();
        r2.LIZ();
    }

    public static void LJFF(String str, Integer num, Integer num2, Map map, TemplateInfo templateInfo) {
        0H0z r2 = 0H0y.LIZ("livesdk_subscription_combo_page_failed");
        r2.LJJIFFI();
        r2.LJJIJIL(map);
        r2.LJJIIZ(1, "is_native");
        r2.LJJIIZ(str, "show_entrance");
        r2.LJJIIZ(num, "error_code");
        r2.LJJIIZ(num2, "detail_code");
        C1919016fS.LJ(r2, templateInfo);
        r2.LIZ();
    }

    public static void LJI(String str, Integer num, Integer num2, String str2, Map map) {
        0H0z r1 = 0H0y.LIZ("livesdk_subscription_combo_page_failed_click");
        r1.LJJIFFI();
        r1.LJJIJIL(map);
        r1.LJJIIZ(str, "show_entrance");
        r1.LJJIIZ(str2, "click_type");
        r1.LJJIIZ(num, "error_code");
        r1.LJJIIZ(num2, "detail_code");
        r1.LIZ();
    }

    public static void LJII(String str, String str2, String str3, Map map) {
        0H0z r1 = 0H0y.LIZ("livesdk_subscription_combo_page_fetch");
        r1.LJJIFFI();
        r1.LJJIJIL(map);
        r1.LJJIIZ(str, "show_entrance");
        r1.LJJIIZ(str2, "trigger_component");
        r1.LJJIIZ(str3, "fetch_phase");
        r1.LIZ();
    }

    public static void LJIIIIZZ(long j, String str, Map map, String str2) {
        0H0z r2 = 0H0y.LIZ("livesdk_subscription_combo_page_leave");
        r2.LJJIFFI();
        r2.LJJIJIL(map);
        r2.LJJIIZ(1, "is_native");
        r2.LJJIIZ(str2, "show_status");
        r2.LJJIIZ(str, "show_entrance");
        r2.LJJIIZ(Long.valueOf(j), "duration");
        r2.LIZ();
    }

    public static void LJIIIZ(String str, Map map, TemplateInfo templateInfo, float f, boolean z, String str2, String str3, boolean z2, List list, String str4) {
        String str5 = (list == null || !(list.isEmpty() ^ true)) ? "" : ((UpdateTips) ListProtector.get(list, 0)).id;
        0H0z r2 = 0H0y.LIZ("livesdk_subscription_combo_page_show");
        r2.LJJIFFI();
        r2.LJJIJIL(map);
        r2.LJJIIZ(1, "is_native");
        r2.LJJIIZ(str2, "page_status");
        r2.LJJIIZ(str, "show_entrance");
        r2.LJJIIJZLJL(Float.valueOf(f), "data_duration");
        r2.LJJIIZ(z2 ? "1" : "0", "is_subscription_upgrades_to_fan_plus_show");
        r2.LJJIIZ(z ? "storage" : "server", "data_source");
        r2.LJJIIZ(str4, "subscribe_state");
        r2.LJJIIZ(str3, "group_id");
        r2.LJJIIZ(str5, "tip_id");
        C1919016fS.LJ(r2, templateInfo);
        LIZ(r2);
        r2.LIZ();
    }

    public static void LJIIJ(String str, Map map, TemplateInfo templateInfo, boolean z, String str2) {
        0H0z r2 = 0H0y.LIZ("livesdk_subscription_purchase");
        r2.LJJIFFI();
        r2.LJJIJIL(map);
        r2.LJJIIZ(str, "show_entrance");
        r2.LJJIIZ("IAP", "payment_method");
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_select_agreement");
        r2.LJJIIZ(C1897816c2.LIZLLL(templateInfo), "subscribe_type");
        r2.LJJIIZ(str2, "group_id");
        C1919016fS.LJ(r2, templateInfo);
        LIZ(r2);
        r2.LIZ();
    }

    public static void LJIIJJI(String str, Map map, TemplateInfo templateInfo, long j, long j2, boolean z, long j3, String str2) {
        0H0z r2 = 0H0y.LIZ("livesdk_select_agreement");
        r2.LJJIFFI();
        r2.LJJIJIL(map);
        r2.LJJIIZ(str, "show_entrance");
        r2.LJJIIZ("IAP", "payment_method");
        r2.LJJIIZ(C1897816c2.LIZLLL(templateInfo), "subscribe_type");
        r2.LJJIIZ(Long.valueOf(j), "stay_duration_before_click");
        r2.LJJIIZ(Long.valueOf(j3), "duration_after_check_term");
        r2.LJJIIZ(Integer.valueOf(LiveGiftSubTermsCheckboxSetting.INSTANCE.getValue()), "term_check_state");
        r2.LJJIIZ(Long.valueOf(j2), "duration_after_set_plan");
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "set_plan_by_users");
        r2.LJJIIZ(str2, "group_id");
        C1919016fS.LJ(r2, templateInfo);
        LIZ(r2);
        r2.LIZ();
    }

    public static void LJIIL(boolean z, String str, UpdateTips updateTips) {
        String str2;
        if (updateTips == null || (str2 = updateTips.id) == null) {
            str2 = "";
        }
        0H0z r2 = 0H0y.LIZ("livesdk_subscription_combo_page_subscription_update_click");
        r2.LJJIFFI();
        r2.LJJIIZ(z ? "1" : "0", "is_subscription_upgrades_to_fan_plus_show");
        r2.LJJIIZ(str, "click_type");
        r2.LJJIIZ(str2, "tip_id");
        r2.LIZ();
    }
}
