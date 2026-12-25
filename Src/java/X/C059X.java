package X;

import android.content.Context;

/* renamed from: X.059X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C059X {
    public static final C059X LIZIZ = new C059X();
    public C2593059a LIZ;

    public static C2593059a LIZ(Context context) {
        C2593059a c2593059a;
        C059X c059x = LIZIZ;
        synchronized (c059x) {
            if (c059x.LIZ == null) {
                if (00fM.M3(context) != null) {
                    context = 00fM.M3(context);
                }
                c059x.LIZ = new C2593059a(context);
            }
            c2593059a = c059x.LIZ;
        }
        return c2593059a;
    }
}
