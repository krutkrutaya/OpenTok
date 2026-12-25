package X;

import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Build;
import android.renderscript.Matrix4f;
import android.view.View;
import android.view.ViewGroup;
import com.lynx.base.log.LynxLog;

/* renamed from: X.1WEK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final /* synthetic */ class C1WEK {
    public static void LIZ(0BI4 r0, boolean z, Rect rect) {
        View view = r0.getView();
        if (view == null) {
            return;
        }
        if (!z) {
            rect = null;
        }
        view.setClipBounds(rect);
    }

    public static void LIZIZ(0BI4 r3, float f) {
        C1WEE renderer = r3.getRenderer();
        if (renderer == null) {
            View view = r3.getView();
            if (view != null) {
                00fM.R4(view, f);
                return;
            }
            return;
        }
        boolean z = renderer.LJIIJ != f;
        boolean z2 = renderer.LJIIL;
        renderer.LJIIJ = f;
        renderer.LJIIIZ();
        if (!(z && renderer.LJIIL) && z2 == renderer.LJIIL) {
            return;
        }
        renderer.LJII.invalidateForRenderer();
    }

    public static void LIZJ(0BI4 r6, float[] fArr) {
        View view = r6.getView();
        if (view == null) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            Matrix matrix = new Matrix();
            matrix.setValues(new float[]{fArr[0], fArr[4], fArr[12], fArr[1], fArr[5], fArr[13], fArr[3], fArr[7], fArr[15]});
            view.setAnimationMatrix(matrix);
            return;
        }
        0Dmo r2 = new 0Dmo();
        Matrix4f matrix4f = new Matrix4f(fArr);
        0Jpm r1 = new 0Jpm();
        r1.LIZ();
        0Dmz.LIZ(0Dmo.LIZIZ(matrix4f.getArray()), r1);
        r2.LJIIJJI(r1);
        00fM.md(view, r2.LJII());
        00fM.Id(view, r2.LJIIIIZZ());
        view.setTranslationZ(r2.LJIIIZ());
        00fM.bc(view, r2.LIZJ());
        00fM.jc(view, r2.LIZLLL());
        00fM.kc(view, r2.LJ());
        00fM.qc(view, r2.LJFF());
        00fM.Rc(view, r2.LJI());
    }

    public static PointF LIZLLL(0BI4 r8, PointF pointF) {
        View view = r8.getView();
        if (view == null) {
            return pointF;
        }
        view.getRootView().getLocationOnScreen(new int[2]);
        float[] fArr = {pointF.x, pointF.y};
        if (!view.getMatrix().isIdentity()) {
            view.getMatrix().mapPoints(fArr);
        }
        View rootView = view.getRootView();
        while (true) {
            if (view == rootView) {
                break;
            }
            View view2 = (View) view.getParent();
            if (view2 == null) {
                LynxLog.e("LynxUIHelper", "transformFromViewToRootView failed, parent is null.");
                break;
            }
            fArr[0] = fArr[0] + view.getLeft();
            fArr[1] = fArr[1] + view.getTop();
            fArr[0] = fArr[0] - view2.getScrollX();
            fArr[1] = fArr[1] - view2.getScrollY();
            if (!view2.getMatrix().isIdentity()) {
                view2.getMatrix().mapPoints(fArr);
            }
            view = view2;
        }
        fArr[0] = fArr[0] + r4[0];
        fArr[1] = fArr[1] + r4[1];
        return new PointF(fArr[0], fArr[1]);
    }

    public static int LJ(0BI4 r0) {
        View view = r0.getView();
        if (view != null) {
            return view.getHeight();
        }
        return 0;
    }

    public static int LJFF(0BI4 r0) {
        View view = r0.getView();
        if (view != null) {
            return view.getScrollX();
        }
        return 0;
    }

    public static int LJI(0BI4 r0) {
        View view = r0.getView();
        if (view != null) {
            return view.getScrollY();
        }
        return 0;
    }

    public static int LJII(0BI4 r0) {
        View view = r0.getView();
        if (view != null) {
            return view.getWidth();
        }
        return 0;
    }

    public static void LJIIIIZZ(0BI4 r0) {
        View view = r0.getView();
        if (view != null) {
            view.invalidate();
        }
    }

    public static void LJIIIZ(0BI4 r0) {
        View view = r0.getView();
        if (view != null) {
            view.requestLayout();
        }
    }

    public static void LJIIJ(0BI4 r1, boolean z) {
        View view = r1.getView();
        if (view instanceof ViewGroup) {
            ((ViewGroup) view).setClipChildren(z);
        }
    }

    public static void LJIIJJI(0BI4 r0, boolean z) {
        View view = r0.getView();
        if (view != null) {
            view.setWillNotDraw(z);
        }
    }
}
