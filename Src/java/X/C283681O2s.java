package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.MotionEvent;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.1O2s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C283681O2s extends C1O30 implements InterfaceC283741O2y {
    public C283721O2w LLJJJJJIL;
    public float LLJJJJLIIL;
    public final LinkedHashSet<InterfaceC283711O2v> LLJJL;

    public C283681O2s(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C283681O2s(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJL = new LinkedHashSet<>();
        InterfaceC283711O2v interfaceC283711O2v = new InterfaceC283711O2v() { // from class: X.1O2t
            @Override // X.InterfaceC283711O2v
            public final void P(int i2) {
                Iterator<InterfaceC283711O2v> it = this.LL.LLJJL.iterator();
                while (it.hasNext()) {
                    it.next().P(i2);
                }
            }

            /* JADX WARN: Type inference failed for: r2v0, types: [X.1O2s, android.view.View, java.lang.Object] */
            @Override // X.InterfaceC283711O2v
            public final void a0(float f, int i2) {
                Iterator<InterfaceC283711O2v> it = this.LL.LLJJL.iterator();
                while (it.hasNext()) {
                    it.next().a0(f, i2);
                }
                if (i2 == 3) {
                    this.LL.LLJJJJLIIL = f;
                    return;
                }
                if (i2 != 2 || this.LL.LLJJJJLIIL <= 0.0f) {
                    return;
                }
                ?? r2 = this.LL;
                float f2 = (1 / r2.LLJJJJLIIL) * f;
                05CD.LIZJ((Object) r2);
                r2.setAlpha(f2);
            }

            @Override // X.InterfaceC283711O2v
            public final void d3(int i2) {
                Iterator<InterfaceC283711O2v> it = this.LL.LLJJL.iterator();
                while (it.hasNext()) {
                    it.next().d3(i2);
                }
            }
        };
        C283721O2w c283721O2w = this.LLJJJJJIL;
        (c283721O2w == null ? null : c283721O2w).LJFF(interfaceC283711O2v);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1O30
    public final C283751O2z LIZIZ() {
        C283721O2w c283721O2w = new C283721O2w(new C1O33(), getContext());
        this.LLJJJJJIL = c283721O2w;
        return c283721O2w;
    }

    @Override // X.C1O30
    public final C1O31 LIZJ() {
        final C283721O2w c283721O2w = this.LLJJJJJIL;
        if (c283721O2w == null) {
            c283721O2w = null;
        }
        return new C1O31(c283721O2w) { // from class: X.1O2u
            public final C283721O2w LLJJIJIIJIL;

            {
                super(c283721O2w);
                this.LLJJIJIIJIL = c283721O2w;
            }

            @Override // X.C1O31, android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                if (this.LLJJIJIIJIL.LLLIILIL == 3) {
                    return false;
                }
                super.onFling(motionEvent, motionEvent2, f, f2);
                return false;
            }
        };
    }

    @Override // X.InterfaceC283741O2y
    public final void LIZLLL(InterfaceC283711O2v interfaceC283711O2v) {
        this.LLJJL.remove(interfaceC283711O2v);
    }

    @Override // X.InterfaceC283741O2y
    public final void LJFF(InterfaceC283711O2v interfaceC283711O2v) {
        this.LLJJL.add(interfaceC283711O2v);
    }

    public final void LJII(InterfaceC277541NrE... interfaceC277541NrEArr) {
        ArrayList arrayList = new ArrayList();
        int length = interfaceC277541NrEArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            InterfaceC277541NrE interfaceC277541NrE = interfaceC277541NrEArr[i];
            if (!((List) (this.LLJJJJJIL != null ? r0 : null).LLLJ.getValue()).contains(interfaceC277541NrE)) {
                arrayList.add(interfaceC277541NrE);
            }
            i++;
        }
        C283721O2w c283721O2w = this.LLJJJJJIL;
        ((List) (c283721O2w != null ? c283721O2w : null).LLLJ.getValue()).addAll(arrayList);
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
    @Override // X.C1O30
    public final void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    @Override // X.InterfaceC283741O2y
    public void setDragTransitionEnabled(boolean z) {
        C283721O2w c283721O2w = this.LLJJJJJIL;
        if (c283721O2w == null) {
            c283721O2w = null;
        }
        c283721O2w.LLLIIL = z;
    }

    @Override // X.InterfaceC283741O2y
    public void setMaxDragTransitionFactor(float f) {
        C283721O2w c283721O2w = this.LLJJJJJIL;
        if (c283721O2w == null) {
            c283721O2w = null;
        }
        c283721O2w.LLLILZLLLI = f;
    }
}
