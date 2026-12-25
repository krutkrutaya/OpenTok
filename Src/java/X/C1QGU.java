package X;

import android.content.Context;
import android.content.DialogInterface;
import java.lang.ref.WeakReference;

/* renamed from: X.1QGU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C1QGU {
    public 0372 LIZ;
    public WeakReference<C1QGS> LIZIZ;

    public final void LIZ() {
        0372 r0 = this.LIZ;
        if (r0 == null) {
            return;
        }
        00fM.LJIIIIZZ(r0);
        this.LIZ = null;
        WeakReference<C1QGS> weakReference = this.LIZIZ;
        if (weakReference != null) {
            weakReference.clear();
            this.LIZIZ = null;
        }
    }

    public final void LIZIZ(Context context) {
        0372 r0 = this.LIZ;
        if (r0 == null || !r0.isShowing()) {
            0372 r1 = new 0372(context);
            this.LIZ = r1;
            r1.LJJLIIIJLLLLLLLZ(2131864366);
            00fM.F4(this.LIZ);
        }
    }

    public final void LIZJ(Context context, C1QGS c1qgs) {
        0372 r1 = new 0372(context);
        this.LIZ = r1;
        r1.LJJLIIIJLLLLLLLZ(2131864366);
        this.LIZIZ = new WeakReference<>(c1qgs);
        this.LIZ.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: X.1QGT
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                C1QGU c1qgu = this.LL;
                if (c1qgu.LIZIZ.get() != null) {
                    c1qgu.LIZIZ.get().cancelUpload();
                }
            }
        });
        00fM.F4(this.LIZ);
    }
}
