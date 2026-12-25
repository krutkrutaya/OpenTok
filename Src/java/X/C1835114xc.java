package X;

/* renamed from: X.14xc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1835114xc {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, String str) {
        String str2 = i == 1 ? "all_filter_on_ck" : "all_filter_off_ck";
        0B2S r3 = 0B2S.LIZIZ;
        1Rro r2 = new 1Rro();
        1Rro.LIZ(r2, "enter_from", "privacy_and_setting");
        1Rro.LIZ(r2, "enter_method", str);
        r3.onEventV3(str2, r2.LIZ);
    }

    public static void LIZIZ(String str, String str2) {
        0B2S r2 = 0B2S.LIZIZ;
        1Rro r1 = new 1Rro();
        1Rro.LIZ(r1, "failed_reason", str);
        1Rro.LIZ(r1, "enter_from", str2);
        r2.onEventV3("keyword_filter_add_failed_ck", r1.LIZ);
    }
}
