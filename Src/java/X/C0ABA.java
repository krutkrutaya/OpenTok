package X;

import android.content.Context;
import android.graphics.Bitmap;

/* renamed from: X.0aBA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aBA {
    public static final /* synthetic */ int LIZ = 0;

    public static Object LIZ(int i, Context context, String str, 03z4 r6) {
        if (str.length() == 0 || i <= 0) {
            return null;
        }
        final 046g r2 = new 046g(1, 040y.LIZLLL(r6));
        r2.LJJ();
        0961 r1 = 09SS.LJIIIIZZ(str);
        r1.LJJIL(context);
        r1.LJIL = Bitmap.Config.ARGB_8888;
        r1.LJIIIIZZ = i;
        r1.LJIIIZ = i;
        r1.LJJIIJ(new 0BJW() { // from class: X.0ZkG
            public final void LIZ(Bitmap bitmap) {
                if (r2.isActive()) {
                    046Z<Bitmap> r0 = r2;
                    030D.constructor-impl(bitmap);
                    r0.resumeWith(bitmap);
                }
            }

            public final void LIZIZ() {
                if (r2.isActive()) {
                    046Z<Bitmap> r12 = r2;
                    030D.constructor-impl((Object) null);
                    r12.resumeWith((Object) null);
                }
            }

            public final void onFailed(Throwable th) {
                if (r2.isActive()) {
                    046Z<Bitmap> r12 = r2;
                    030D.constructor-impl((Object) null);
                    r12.resumeWith((Object) null);
                }
            }
        });
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r6);
        }
        return objLJIJJLI;
    }
}
