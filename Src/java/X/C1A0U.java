package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1A0U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1A0U {
    public static final boolean LIZ(String str, String str2) {
        if (Intrinsics.LJI(str, "ecom_pdp_tikbot")) {
            return Intrinsics.LJI(str2, "click_icon_ecom") || Intrinsics.LJI(str2, "click_recommend_word") || Intrinsics.LJI(str2, "click_ask_more");
        }
        if (Intrinsics.LJI(str, "ecom_cart_tikbot")) {
            return Intrinsics.LJI(str2, "click_icon_ecom");
        }
        return false;
    }
}
