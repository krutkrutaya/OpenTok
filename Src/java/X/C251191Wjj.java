package X;

import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Wjj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C251191Wjj extends View {
    public static final C251211Wjl LLJLL = new RuntimeException() { // from class: X.1Wjl
    };
    public View LL;
    public Bitmap LLJJIJI;
    public Canvas LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public int[] LLJJJIL;
    public int[] LLJJJJ;
    public Boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public final Object LLJJL;
    public InterfaceC251221Wjm LLJJLIIIJLLLLLLLZ;
    public final BPEAHandler LLJL;
    public final ARunnableS91S0100000_42_I1 LLJLIL;
    public final ViewTreeObserverOnPreDrawListenerC251201Wjk LLJLILLLLZIIL;

    public C251191Wjj(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1Wjk] */
    public C251191Wjj(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LLJJJIL = new int[16];
        this.LLJJJJ = new int[16];
        this.LLJJL = new Object();
        this.LLJL = new BPEAHandler(Looper.getMainLooper());
        this.LLJLIL = new ARunnableS91S0100000_42_I1(this, 44);
        this.LLJLILLLLZIIL = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1Wjk
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                C251191Wjj c251191Wjj = this.LL;
                if (!c251191Wjj.LLJJJ) {
                    return true;
                }
                c251191Wjj.LLJL.removeCallbacks(c251191Wjj.LLJLIL);
                C251191Wjj c251191Wjj2 = this.LL;
                int i2 = c251191Wjj2.LLJJJJLIIL + 1;
                c251191Wjj2.LLJJJJLIIL = i2;
                if (i2 > 60) {
                    00fM.LJJLJ(c251191Wjj2.LLJL, c251191Wjj2.LLJLIL);
                    return true;
                }
                00fM.LJJZZI(40L, c251191Wjj2.LLJL, c251191Wjj2.LLJLIL);
                return true;
            }
        };
    }

    public final void LIZ() {
        ((ExecutorService) C251241Wjo.LIZ.getValue()).execute(new ARunnableS91S0100000_42_I1(this, 43));
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (this.LLJJIJIL) {
            throw LLJLL;
        }
        super.draw(canvas);
    }

    public final InterfaceC251221Wjm getAutoDarkListener() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        View view;
        super.onAttachedToWindow();
        if (this.LLJJJ) {
            View rootView = getRootView();
            this.LL = rootView;
            if (rootView != null) {
                ViewTreeObserver viewTreeObserver = rootView.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    ViewTreeObserverOnPreDrawListenerC251201Wjk viewTreeObserverOnPreDrawListenerC251201Wjk = this.LLJLILLLLZIIL;
                    viewTreeObserver.addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC251201Wjk);
                    C111906Iz.LIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC251201Wjk, ViewTreeObserver.OnPreDrawListener.class);
                }
                if (!(!Intrinsics.LJI(rootView, getRootView())) || (view = this.LL) == null) {
                    return;
                }
                view.postInvalidate();
            }
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        ViewTreeObserver viewTreeObserver;
        if (!this.LLJJJ) {
            super.onDetachedFromWindow();
            return;
        }
        View view = this.LL;
        if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null) {
            ViewTreeObserverOnPreDrawListenerC251201Wjk viewTreeObserverOnPreDrawListenerC251201Wjk = this.LLJLILLLLZIIL;
            viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC251201Wjk);
            C111906Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC251201Wjk, ViewTreeObserver.OnPreDrawListener.class);
        }
        Bitmap bitmap = this.LLJJIJI;
        if (bitmap != null) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        this.LLJJIJI = null;
        super.onDetachedFromWindow();
    }

    public final void setAutoDarkListener(InterfaceC251221Wjm interfaceC251221Wjm) {
        this.LLJJLIIIJLLLLLLLZ = interfaceC251221Wjm;
    }
}
