package X;

import kotlin.text.w;

/* renamed from: X.1PZA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PZA {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ(CharSequence charSequence) {
        String string;
        if (charSequence == null || (string = charSequence.toString()) == null) {
            string = "";
        }
        return w.LJJIIZ(string, "http", false) || w.LJJIIZ(string, "https", false) || w.LJJIIZ(string, "about:", false);
    }
}
