package X;

import kotlin.text.w;

/* renamed from: X.0cOg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C193260cOg {
    public static final /* synthetic */ int LIZ = 0;

    public static final String LIZ(String str) {
        if (w.LJJIIZ(str, "http", false) || w.LJJIIZ(str, "file://", false)) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("file://");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
