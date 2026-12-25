package X;

import android.app.Activity;
import android.graphics.Matrix;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.clay.embedding.engine.plugins.overlay.OverlayPlatformPluginAndroid;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1RoK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RoK extends FrameLayout {
    public boolean LL;
    public String LLJJIJI;
    public ViewTreeObserver LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public C1RoO LLJJJJ;
    public View LLJJJJJIL;

    public static final void LIZIZ() {
        throw null;
    }

    private int[] getFlutterViewLocation() {
        return new int[]{0, 0};
    }

    private View getOverlayContentView() {
        View view = this.LLJJJJJIL;
        return view == null ? this.LLJJJJ : view;
    }

    private Matrix getTouchEventTransformMatrix() {
        int[] iArr = {0, 0};
        int[] flutterViewLocation = getFlutterViewLocation();
        getLocationOnScreen(iArr);
        int i = iArr[0] - flutterViewLocation[0];
        int i2 = iArr[1] - flutterViewLocation[1];
        if (i == 0 && i2 == 0) {
            return null;
        }
        Matrix matrix = new Matrix();
        matrix.postTranslate(i, i2);
        return matrix;
    }

    private void setDialogType(int i) {
        throw null;
    }

    public final void LIZ() {
        boolean z = !this.LLJJJ;
        C1RoO c1RoO = this.LLJJJJ;
        if (c1RoO != null) {
            c1RoO.setFocusable(z);
            this.LLJJJJ.setFocusableInTouchMode(z);
        }
        View view = this.LLJJJJJIL;
        if (view != null) {
            view.setFocusable(z);
            this.LLJJJJJIL.setFocusableInTouchMode(z);
        }
    }

    public final void LIZJ() {
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        C1RoJ c1RoJ = C1RoJ.LIZLLL;
        String str = this.LLJJIJI;
        if (str != null) {
            int i = 0;
            while (true) {
                if (i >= ((ArrayList) c1RoJ.LIZIZ).size()) {
                    break;
                }
                if (((C1RoL) ListProtector.get(c1RoJ.LIZIZ, i)).LIZ.equals(str)) {
                    ListProtector.remove(c1RoJ.LIZIZ, i);
                    c1RoJ.LIZJ();
                    c1RoJ.LIZIZ();
                    break;
                }
                i++;
            }
        } else {
            c1RoJ.getClass();
        }
        LIZLLL();
        LJFF();
        if (this.LLJJJIL) {
            LJ(true);
        } else {
            LJ(false);
        }
    }

    public final void LIZLLL() {
        this.LLJJIJIIJIL = null;
    }

    public final void LJ(boolean z) {
        if (this.LLJJJJJIL != null) {
            LIZLLL();
            ViewParent parent = this.LLJJJJJIL.getParent();
            if (parent instanceof ViewGroup) {
                00fM.LJJJJZ(this.LLJJJJJIL, (ViewGroup) parent);
            }
            this.LLJJJJJIL = null;
        }
    }

    public final void LJFF() {
        if (this.LLJJJJ == null) {
            return;
        }
        LIZLLL();
        this.LLJJJJ.setSurfaceTextureReadyListener(null);
        this.LLJJJJ.setSurfaceTextureUpdatedListener(null);
        ViewParent parent = this.LLJJJJ.getParent();
        if (parent instanceof ViewGroup) {
            00fM.LJJJJZ(this.LLJJJJ, (ViewGroup) parent);
        }
        this.LLJJJJ = null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return super.dispatchTouchEvent(motionEvent);
    }

    public int getViewId() {
        return 0;
    }

    public String getViewTag() {
        return null;
    }

    public void setAndroidSetSoftInputMode(String str) {
        throw null;
    }

    public void setCutOutMode(boolean z) {
        LIZIZ();
    }

    public void setFullScreen(boolean z) {
        if (z) {
            LIZIZ();
        }
    }

    public void setIgnoreFocus(boolean z) {
        this.LLJJJ = z;
        LIZ();
        throw null;
    }

    public void setLevel(int i) {
        int i2 = 2;
        if (i != 1) {
            if (i == 2) {
                i2 = 1005;
            } else if (i == 3) {
                i2 = 1002;
            } else if (i == 4) {
                i2 = 1000;
            }
        }
        setDialogType(i2);
        throw null;
    }

    public void setNativeEventPass(boolean z) {
        throw null;
    }

    public void setOverlayPlatformPluginAndroid(OverlayPlatformPluginAndroid overlayPlatformPluginAndroid) {
    }

    public void setStatusBarTranslucent(boolean z) {
        LIZIZ();
    }

    public void setStatusBarTranslucentStyle(String str) {
        LIZIZ();
    }

    public void setVisible(boolean z) {
        if (this.LL == z) {
            return;
        }
        this.LL = z;
        if (!z) {
            throw null;
        }
        Activity activityLIZ = C1RoM.LIZ(getContext());
        if (activityLIZ == null || activityLIZ.isFinishing()) {
            return;
        }
        C1RoJ c1RoJ = C1RoJ.LIZLLL;
        String str = this.LLJJIJI;
        if (str != null) {
            Iterator it = ((ArrayList) c1RoJ.LIZIZ).iterator();
            while (it.hasNext()) {
                if (((C1RoL) it.next()).LIZ.equals(str)) {
                    return;
                }
            }
        } else {
            c1RoJ.getClass();
        }
        try {
            C1RoJ c1RoJ2 = C1RoJ.LIZLLL;
            c1RoJ2.getClass();
            StringBuilder sb = new StringBuilder("default_overlay_id_");
            int i = c1RoJ2.LIZJ;
            c1RoJ2.LIZJ = i + 1;
            sb.append(i);
            String string = sb.toString();
            c1RoJ2.LIZ(new C1RoL(string, null));
            c1RoJ2.LIZJ();
            this.LLJJIJI = string;
            this.LLJJIJIL = false;
            throw null;
        } catch (RuntimeException unused) {
            LIZJ();
        }
    }
}
