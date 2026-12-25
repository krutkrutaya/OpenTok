package X;

import Y.ARunnableS91S0100000_42_I1;
import android.os.Build;
import android.os.Looper;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.View;
import com.bytedance.android.livesdk.workaround.SurfaceViewAndroid10Workaround;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;

/* renamed from: X.1Vqn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C231631Vqn {
    public static Field LJIILJJIL;
    public static Class LJIILL;
    public static Field LJIILLIIL;
    public static Method LJIIZILJ;
    public static Method LJIJ;
    public static Class LJIJI;
    public static Method LJIJJ;
    public static Method LJIJJLI;
    public Object LIZ;
    public Object LIZIZ;
    public final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public final Object[] LIZLLL = new Object[5];
    public Boolean LJ;
    public Boolean LJFF;
    public Boolean LJI;
    public Boolean LJII;
    public SurfaceView LJIIIIZZ;
    public boolean LJIIIZ;
    public Object LJIIJ;
    public Surface LJIIJJI;
    public final ARunnableS91S0100000_42_I1 LJIIL;
    public final ARunnableS91S0100000_42_I1 LJIILIIL;

    public C231631Vqn() {
        Boolean bool = Boolean.FALSE;
        this.LJ = bool;
        this.LJFF = bool;
        this.LJI = bool;
        this.LJII = Boolean.TRUE;
        this.LJIIIZ = false;
        this.LJIIJ = null;
        this.LJIIJJI = null;
        this.LJIIL = new ARunnableS91S0100000_42_I1(this, 210);
        this.LJIILIIL = new ARunnableS91S0100000_42_I1(this, 211);
    }

    public final boolean LIZ() throws NoSuchFieldException, NoSuchMethodException, SecurityException {
        boolean zIsValid;
        try {
            if (this.LJIIJ == null) {
                Method declaredMethod = View.class.getDeclaredMethod("getViewRootImpl", new Class[0]);
                declaredMethod.setAccessible(true);
                this.LJIIJ = declaredMethod.invoke(this.LJIIIIZZ, new Object[0]);
            }
            if (this.LJIIJJI == null) {
                Field declaredField = Class.forName("android.view.ViewRootImpl").getDeclaredField("mSurface");
                declaredField.setAccessible(true);
                this.LJIIJJI = (Surface) declaredField.get(this.LJIIJ);
            }
            zIsValid = this.LJIIJJI.isValid();
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isMainSurfaceValid, e = ");
            sbLIZ.append(e);
            C06Q7.LJ("SurfaceView", 02y4.LIZIZ(sbLIZ));
            zIsValid = false;
        }
        SurfaceView surfaceView = this.LJIIIIZZ;
        return (surfaceView == null || surfaceView.getHolder() == null || this.LJIIIIZZ.getHolder().getSurface() == null || !this.LJIIIIZZ.getHolder().getSurface().isValid() || !zIsValid) ? false : true;
    }

    public final void LIZIZ(SurfaceView surfaceView) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (Build.VERSION.SDK_INT != 29) {
            return;
        }
        this.LJIIIIZZ = surfaceView;
        this.LJ = Boolean.valueOf(SurfaceViewAndroid10Workaround.isOptimizePositionChangeProxy());
        this.LJFF = Boolean.valueOf(SurfaceViewAndroid10Workaround.isFurtherOptimizePositionChangeProxy());
        this.LJI = Boolean.valueOf(SurfaceViewAndroid10Workaround.isProxyPositionChangeListenerOfSurfaceViewOtherPlan());
        this.LJII = Boolean.valueOf(SurfaceViewAndroid10Workaround.isProxyPositionChangeListenerEnableMainSurfaceValidation());
        try {
            if (LJIILJJIL == null) {
                Field declaredField = SurfaceView.class.getDeclaredField("mPositionListener");
                LJIILJJIL = declaredField;
                declaredField.setAccessible(true);
            }
            if (this.LIZ == null) {
                this.LIZ = LJIILJJIL.get(surfaceView);
            }
            if (LJIILLIIL == null) {
                Field declaredField2 = View.class.getDeclaredField("mRenderNode");
                LJIILLIIL = declaredField2;
                declaredField2.setAccessible(true);
            }
            if (LJIILL == null) {
                LJIILL = Class.forName("android.graphics.RenderNode");
            }
            if (LJIJI == null) {
                LJIJI = Class.forName("android.graphics.RenderNode$PositionUpdateListener");
            }
            if (LJIJ == null) {
                Method declaredMethod = LJIILL.getDeclaredMethod("addPositionUpdateListener", LJIJI);
                LJIJ = declaredMethod;
                declaredMethod.setAccessible(true);
            }
            if (LJIIZILJ == null) {
                Method declaredMethod2 = LJIILL.getDeclaredMethod("removePositionUpdateListener", LJIJI);
                LJIIZILJ = declaredMethod2;
                declaredMethod2.setAccessible(true);
            }
            if (LJIJJ == null) {
                Class cls = LJIJI;
                Class<?> cls2 = Integer.TYPE;
                Method declaredMethod3 = cls.getDeclaredMethod("positionChanged", Long.TYPE, cls2, cls2, cls2, cls2);
                LJIJJ = declaredMethod3;
                declaredMethod3.setAccessible(true);
            }
            if (LJIJJLI == null) {
                Method declaredMethod4 = LJIJI.getDeclaredMethod("positionLost", Long.TYPE);
                LJIJJLI = declaredMethod4;
                declaredMethod4.setAccessible(true);
            }
            if (this.LIZIZ == null) {
                this.LIZIZ = Proxy.newProxyInstance(LJIJI.getClassLoader(), new Class[]{LJIJI}, new C231641Vqo(this));
            }
            LJIIZILJ.invoke(LJIILLIIL.get(surfaceView), this.LIZ);
            if (this.LJI.booleanValue()) {
                C06Q7.LJ("SurfaceView", "sAddPositionListenerMethod null");
            } else {
                C06Q7.LJ("SurfaceView", "sAddPositionListenerMethod mPositionListenerProxy");
                LJIJ.invoke(LJIILLIIL.get(surfaceView), this.LIZIZ);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("proxyPositionChangeListener, e = ");
            sbLIZ.append(e);
            C06Q7.LJ("SurfaceView", 02y4.LIZIZ(sbLIZ));
        }
    }
}
