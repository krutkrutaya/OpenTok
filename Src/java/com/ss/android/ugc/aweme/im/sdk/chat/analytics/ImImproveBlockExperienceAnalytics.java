package com.ss.android.ugc.aweme.im.sdk.chat.analytics;

import X.01f2;
import X.09UP;
import X.09tD;
import X.09tN;
import X.C205900vFu;
import com.ss.android.ugc.aweme.im.service.analytics.IImDmProminenceAnalytics;
import com.ss.android.ugc.aweme.im.service.analytics.IImImproveBlockExperienceAnalytics;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ImImproveBlockExperienceAnalytics implements IImImproveBlockExperienceAnalytics {
    public static final ImImproveBlockExperienceAnalytics LIZIZ = new ImImproveBlockExperienceAnalytics();

    public final void LIZ(String str, 09tD r5) {
        01f2 r2 = new 01f2();
        r2.put("enter_from", "chat_list_page");
        r2.put("target", str);
        r5.sendEvent("block_warning_click", r2);
    }

    public final void LIZIZ(String str, String str2, String str3, String str4, String str5, String str6, Integer num, 09tD r11) {
        String strLIZ;
        01f2 r2 = new 01f2();
        r2.put("enter_from", str);
        r2.put("enter_method", str2);
        r2.put("target", "cancel");
        r2.put("to_user_id", str3);
        String str7 = "";
        if (!(str4 == null || str4.length() == 0)) {
            if (str4 == null) {
                str4 = "";
            }
            r2.put("chat_type", str4);
        }
        if (str5 != null) {
            r2.put("conversation_id", str5);
        }
        if (Intrinsics.LJI(str, "banner")) {
            IImDmProminenceAnalytics.LIZ.getClass();
            IImDmProminenceAnalytics iImDmProminenceAnalyticsLIZ = C205900vFu.LIZ();
            if (iImDmProminenceAnalyticsLIZ != null && (strLIZ = iImDmProminenceAnalyticsLIZ.LIZ(str6)) != null) {
                str7 = strLIZ;
            }
            r2.put("safety_flag_source", str7);
            r2.put("relation_tag", String.valueOf(num != null ? num.intValue() : -1));
        }
        r11.sendEvent("block_confirm", r2);
    }

    public final void LIZJ(09tD r4, String str, String str2, String str3, String str4, boolean z) {
        01f2 r2 = new 01f2();
        r2.put("enter_from", str);
        r2.put("target", z ? "unblock" : "cancel");
        r2.put("enter_method", str2);
        if (str3 != null && str3.length() != 0) {
            r2.put("chat_type", str3);
        }
        if (str4 != null) {
            r2.put("conversation_id", str4);
        }
        r4.sendEvent("unblock_confirm", r2);
    }

    public final void LIZLLL(09tD r4, Integer num, String str, String str2, String str3, String str4, String str5) {
        String strLIZ;
        01f2 r2 = new 01f2();
        r2.put("enter_from", str);
        r2.put("enter_method", str2);
        String str6 = "";
        if (!(str3 == null || str3.length() == 0)) {
            if (str3 == null) {
                str3 = "";
            }
            r2.put("chat_type", str3);
        }
        if (str4 != null) {
            r2.put("conversation_id", str4);
        }
        if (Intrinsics.LJI(str, "banner")) {
            IImDmProminenceAnalytics.LIZ.getClass();
            IImDmProminenceAnalytics iImDmProminenceAnalyticsLIZ = C205900vFu.LIZ();
            if (iImDmProminenceAnalyticsLIZ != null && (strLIZ = iImDmProminenceAnalyticsLIZ.LIZ(str5)) != null) {
                str6 = strLIZ;
            }
            r2.put("safety_flag_source", str6);
            r2.put("relation_tag", String.valueOf(num != null ? num.intValue() : -1));
        }
        r4.sendEvent("block_popup_show", r2);
    }

    public final void LJ(String str, String str2, String str3, String str4, String str5, String str6, Integer num, 09tD r11) {
        String strLIZ;
        01f2 r2 = new 01f2();
        r2.put("enter_from", str);
        r2.put("enter_method", str2);
        r2.put("target", "block");
        r2.put("to_user_id", str3);
        String str7 = "";
        if (!(str4 == null || str4.length() == 0)) {
            if (str4 == null) {
                str4 = "";
            }
            r2.put("chat_type", str4);
        }
        if (str5 != null) {
            r2.put("conversation_id", str5);
        }
        if (Intrinsics.LJI(str, "banner")) {
            IImDmProminenceAnalytics.LIZ.getClass();
            IImDmProminenceAnalytics iImDmProminenceAnalyticsLIZ = C205900vFu.LIZ();
            if (iImDmProminenceAnalyticsLIZ != null && (strLIZ = iImDmProminenceAnalyticsLIZ.LIZ(str6)) != null) {
                str7 = strLIZ;
            }
            r2.put("safety_flag_source", str7);
            r2.put("relation_tag", String.valueOf(num != null ? num.intValue() : -1));
        }
        r11.sendEvent("block_confirm", r2);
    }

    public final void LJFF(09tD r4) {
        01f2 r2 = new 01f2();
        r2.put("enter_from", "chat_list_page");
        r4.sendEvent("block_warning_show", r2);
    }

    public final void LJI(09tD r3, String str, String str2, String str3, String str4) {
        01f2 r1 = new 01f2();
        r1.put("enter_from", str);
        r1.put("enter_method", str2);
        if (str3 != null && str3.length() != 0) {
            r1.put("chat_type", str3);
        }
        if (str4 != null) {
            r1.put("conversation_id", str4);
        }
        r3.sendEvent("unblock_popup_show", r1);
    }

    public final void LJII(String str, boolean z) {
        if (z) {
            09UP.LJI.getClass();
            09tN r2 = 09UP.LJ();
            01f2 r1 = new 01f2();
            r1.put("enter_from", "chat_list_page");
            r1.put("to_user_id", str);
            r2.sendEvent("unblock", r1);
            return;
        }
        09UP.LJI.getClass();
        09tN r22 = 09UP.LJ();
        01f2 r12 = new 01f2();
        r12.put("enter_from", "chat_list_page");
        r12.put("to_user_id", str);
        r22.sendEvent("block", r12);
    }
}
