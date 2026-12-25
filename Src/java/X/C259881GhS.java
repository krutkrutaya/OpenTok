package X;

import kotlin.text.w;

/* renamed from: X.1GhS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C259881GhS {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(String str) {
        return w.LJJIIZ(str, "http://", false) || w.LJJIIZ(str, "https://", false);
    }

    public static boolean LIZIZ(String str) {
        return LIZ(str) || w.LJJIIZ(str, "/", false) || w.LJJIIZ(str, "content://", false) || w.LJJIIZ(str, "file://", false);
    }
}
