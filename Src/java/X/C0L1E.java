package X;

import com.ss.android.ugc.aweme.service.MiniDramaETInjectService;

/* renamed from: X.0l1E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l1E {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, String str4, String str5, String str6, String str7, Integer num, int i) {
        if ((i & 64) != 0) {
            str7 = null;
        }
        if ((i & 128) != 0) {
            num = null;
        }
        063X r3 = new 063X();
        r3.LJFF("stage", str);
        r3.LJFF("result", str2);
        r3.LJFF("entry_point", str3);
        if (str4.length() > 0) {
            r3.LJFF("product_id", str4);
        }
        if (str5.length() > 0) {
            r3.LJFF("base_plan_id", str5);
        }
        if (str6.length() > 0) {
            r3.LJFF("offer_id", str6);
        }
        if (str7 != null && str7.length() > 0) {
            r3.LJFF("failure_reason", str7);
        }
        if (num != null) {
            r3.LJFF("product_count", String.valueOf(num.intValue()));
        }
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3("client_series_subscription_marketplace", r3.LIZ);
        }
    }
}
