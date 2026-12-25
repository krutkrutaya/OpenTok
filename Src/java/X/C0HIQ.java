package X;

import android.content.Context;

/* renamed from: X.0HIQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HIQ {
    public static 095g<?> LIZ(String str, String str2) {
        C0HIW c0hiw = new C0HIW(str, str2);
        095i r1 = 095g.LIZ(C0HIU.class);
        r1.LIZLLL = 1;
        r1.LJ = new 095p(c0hiw);
        return r1.LIZIZ();
    }

    public static 095g<?> LIZIZ(final String str, final C0HJE<Context> c0hje) {
        095i r1 = 095g.LIZ(C0HIU.class);
        r1.LIZLLL = 1;
        r1.LIZ(096A.LIZ(Context.class));
        r1.LJ = new 095o() { // from class: X.0HJG
            public final Object LIZ(C0HJV c0hjv) {
                return new C0HIW(str, c0hje.LIZ(c0hjv.LIZ(Context.class)));
            }
        };
        return r1.LIZIZ();
    }
}
