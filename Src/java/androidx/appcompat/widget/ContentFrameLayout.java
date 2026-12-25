package androidx.appcompat.widget;

import X.C2815019v;
import X.C334401Ue;
import X.C335801Us;
import X.InterfaceC0145005d;
import X.InterfaceC0162005u;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.widget.FrameLayout;
import androidx.appcompat.app.AppCompatDelegateImpl;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ContentFrameLayout extends FrameLayout {
    public TypedValue LL;
    public TypedValue LLJJIJI;
    public TypedValue LLJJIJIIJIL;
    public TypedValue LLJJIJIL;
    public TypedValue LLJJJ;
    public TypedValue LLJJJIL;
    public final Rect LLJJJJ;
    public InterfaceC0145005d LLJJJJJIL;

    public ContentFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJJ = new Rect();
    }

    public TypedValue getFixedHeightMajor() {
        if (this.LLJJJ == null) {
            this.LLJJJ = new TypedValue();
        }
        return this.LLJJJ;
    }

    public TypedValue getFixedHeightMinor() {
        if (this.LLJJJIL == null) {
            this.LLJJJIL = new TypedValue();
        }
        return this.LLJJJIL;
    }

    public TypedValue getFixedWidthMajor() {
        if (this.LLJJIJIIJIL == null) {
            this.LLJJIJIIJIL = new TypedValue();
        }
        return this.LLJJIJIIJIL;
    }

    public TypedValue getFixedWidthMinor() {
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = new TypedValue();
        }
        return this.LLJJIJIL;
    }

    public TypedValue getMinWidthMajor() {
        if (this.LL == null) {
            this.LL = new TypedValue();
        }
        return this.LL;
    }

    public TypedValue getMinWidthMinor() {
        if (this.LLJJIJI == null) {
            this.LLJJIJI = new TypedValue();
        }
        return this.LLJJIJI;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        InterfaceC0145005d interfaceC0145005d = this.LLJJJJJIL;
        if (interfaceC0145005d != null) {
            interfaceC0145005d.getClass();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        InterfaceC0145005d interfaceC0145005d = this.LLJJJJJIL;
        if (interfaceC0145005d != null) {
            AppCompatDelegateImpl appCompatDelegateImpl = ((C334401Ue) interfaceC0145005d).LIZ;
            InterfaceC0162005u interfaceC0162005u = appCompatDelegateImpl.LLJZ;
            if (interfaceC0162005u != null) {
                interfaceC0162005u.LJII();
            }
            if (appCompatDelegateImpl.LLLFFI != null) {
                appCompatDelegateImpl.LLJL.getDecorView().removeCallbacks(appCompatDelegateImpl.LLLFZ);
                if (appCompatDelegateImpl.LLLFFI.isShowing()) {
                    try {
                        appCompatDelegateImpl.LLLFFI.dismiss();
                    } catch (IllegalArgumentException unused) {
                    }
                }
                appCompatDelegateImpl.LLLFFI = null;
            }
            C2815019v c2815019v = appCompatDelegateImpl.LLLI;
            if (c2815019v != null) {
                c2815019v.LIZIZ();
            }
            C335801Us c335801Us = appCompatDelegateImpl.LJJJJL(0).LJII;
            if (c335801Us != null) {
                c335801Us.LIZJ(true);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:60:? A[RETURN, SYNTHETIC] */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r12, int r13) {
        /*
            Method dump skipped, instructions count: 219
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.widget.ContentFrameLayout.onMeasure(int, int):void");
    }

    public void setAttachListener(InterfaceC0145005d interfaceC0145005d) {
        this.LLJJJJJIL = interfaceC0145005d;
    }
}
