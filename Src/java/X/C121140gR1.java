package X;

import java.util.HashMap;
import kotlin.Pair;

/* renamed from: X.0gR1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C121140gR1 {
    public final HashMap<String, Integer> LIZ = new HashMap<>();
    public final HashMap<String, Integer> LIZIZ = new HashMap<>();

    public static void LIZIZ(String str, boolean z) {
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("content", str);
        pairArr[1] = new Pair("is_editing_post", z ? "1" : "0");
        047M.LJIIZILJ("news_anchor_preview_click", 02y9.LJIIJJI(pairArr));
    }

    public final void LIZ(boolean z) {
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("error_title_reasons", C121150gR2.LIZ(this.LIZ));
        pairArr[1] = new Pair("error_url_reasons", C121150gR2.LIZ(this.LIZIZ));
        pairArr[2] = new Pair("is_editing_post", z ? "1" : "0");
        047M.LJIIZILJ("news_anchor_add_click", 02y9.LJIIJJI(pairArr));
    }
}
