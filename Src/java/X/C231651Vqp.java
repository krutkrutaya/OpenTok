package X;

import Y.ARunnableS47S0300000_42_I1;
import android.view.SurfaceView;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;

/* renamed from: X.1Vqp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C231651Vqp implements InvocationHandler {
    public final /* synthetic */ SurfaceView LIZ;
    public final /* synthetic */ C231661Vqq LIZIZ;

    public C231651Vqp(C231661Vqq c231661Vqq, SurfaceView surfaceView) {
        this.LIZIZ = c231661Vqq;
        this.LIZ = surfaceView;
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("proxyPositionChangeListener, invoke method ");
        sbLIZ.append(method.getName());
        sbLIZ.append(", surface = ");
        sbLIZ.append(this.LIZ.getHolder().getSurface());
        03W4.LIZIZ("SurfaceView", 02y4.LIZIZ(sbLIZ));
        if (!this.LIZIZ.LJ.booleanValue()) {
            00fM.LJJLJLI(this.LIZIZ.LIZJ, new ARunnableS47S0300000_42_I1(method, objArr, this, 12));
            return null;
        }
        try {
            String name = method.getName();
            if ("positionChanged".equals(name)) {
                C231661Vqq c231661Vqq = this.LIZIZ;
                c231661Vqq.LIZJ.removeCallbacks(c231661Vqq.LJIILIIL);
                C231661Vqq c231661Vqq2 = this.LIZIZ;
                c231661Vqq2.LJIIIZ++;
                System.arraycopy(objArr, 0, c231661Vqq2.LIZLLL, 0, 5);
                C231661Vqq c231661Vqq3 = this.LIZIZ;
                00fM.LJJLJLI(c231661Vqq3.LIZJ, c231661Vqq3.LJIILIIL);
            } else if ("positionLost".equals(name)) {
                C231661Vqq c231661Vqq4 = this.LIZIZ;
                c231661Vqq4.LIZJ.removeCallbacks(c231661Vqq4.LJIILIIL);
                System.arraycopy(objArr, 0, this.LIZIZ.LIZLLL, 0, 1);
                C231661Vqq c231661Vqq5 = this.LIZIZ;
                00fM.LJJLJLI(c231661Vqq5.LIZJ, c231661Vqq5.LJIILJJIL);
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }
}
