package X;

/* renamed from: X.16Cx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1825116Cx {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, boolean z) {
        String str3 = z ? "recharge" : "send_gift";
        0H0z r2 = 0H0y.LIZ("livesdk_wallet_limit_popup_click");
        r2.LJJIIZ(4005189, "error_code");
        r2.LJJIIZ(str3, "entry_type");
        r2.LJJIIZ(str2, "click_area");
        if (z) {
            r2.LJJIIZ("room_recharge", "hit_entry");
        } else {
            r2.LJJIIZ(C15l6.LIZ(str), "gift_enter_from");
        }
        r2.LIZ();
    }
}
