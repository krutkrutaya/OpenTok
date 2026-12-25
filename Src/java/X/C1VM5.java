package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Animatable;
import android.text.TextUtils;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.lang.ref.WeakReference;

/* renamed from: X.1VM5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C1VM5 extends 030b {
    public WeakReference<C1VM7> LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final C1VM6 LLJJJ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1VM6] */
    public C1VM5(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJ = new C321305Ww<08sY>() { // from class: X.1VM6
            @Override // X.C321305Ww, X.InterfaceC321205Wv
            public final void LIZIZ(Object obj, String str) {
                this.LIZIZ.LLJJIJIIJIL = false;
            }

            @Override // X.C321305Ww, X.InterfaceC321205Wv
            public final void LIZJ(String str, Object obj, Animatable animatable) {
                Animatable animatableLIZIZ;
                C0BOF c0bof = (08sY) obj;
                this.LIZIZ.getClass();
                String url = this.LIZIZ.getUrl();
                if (!TextUtils.isEmpty(url)) {
                    0CEs r1 = 0CEq.LIZ;
                    if (r1.LIZIZ(url) == null && (c0bof instanceof C0BOF)) {
                        r1.LIZ(url, c0bof);
                    }
                }
                if (animatable == null) {
                    this.LIZIZ.LLJJIJIIJIL = false;
                    return;
                }
                C1VM5 c1vm5 = this.LIZIZ;
                c1vm5.LLJJIJIIJIL = true;
                if (c1vm5.LLJJIJI && c1vm5.getController() != null && c1vm5.LLJJIJI && c1vm5.LLJJIJIIJIL && c1vm5.LLJJIJIL && (animatableLIZIZ = c1vm5.getController().LIZIZ()) != null && !animatableLIZIZ.isRunning()) {
                    animatableLIZIZ.start();
                    WeakReference<C1VM7> weakReference = c1vm5.LL;
                    if (weakReference == null || weakReference.get() == null) {
                        return;
                    }
                    c1vm5.LL.get().LIZ();
                }
            }

            @Override // X.C321305Ww, X.InterfaceC321205Wv
            public final void LIZLLL(String str) {
                this.LIZIZ.LLJJIJIIJIL = false;
            }

            @Override // X.C321305Ww, X.InterfaceC321205Wv
            public final void LJ(String str, Throwable th) {
                this.LIZIZ.LLJJIJIIJIL = false;
            }
        };
    }

    public InterfaceC321205Wv<08sY> getControllerListener() {
        return this.LLJJJ;
    }

    public String getUrl() {
        return "";
    }

    public final void onDetachedFromWindow() {
        super/*X.030Z*/.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    public void setAnimationListener(C1VM7 c1vm7) {
        this.LL = new WeakReference<>(c1vm7);
    }

    public void setAttached(boolean z) {
        this.LLJJIJI = z;
    }

    public void setImageLoadFinishListener(1Rip r1) {
    }

    public void setUserVisibleHint(boolean z) {
        this.LLJJIJIL = z;
    }
}
