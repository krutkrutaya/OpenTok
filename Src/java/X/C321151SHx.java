package X;

import android.content.Context;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.ranges.IntRange;

/* renamed from: X.1SHx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C321151SHx extends C321001SHi {
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final C321161SHy LLJJIJIL;
    public final int LLJJJ;
    public final 02zH LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public long LLJLILLLLZIIL;

    public C321151SHx(Context context, C320951SHd c320951SHd) {
        super(context, null);
        this.LLJJIJIL = new C321161SHy(c320951SHd);
        this.LLJJJ = ViewConfiguration.get(context).getScaledTouchSlop();
        this.LLJJJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(context, 190));
        this.LLJLILLLLZIIL = -1L;
    }

    private final 1KgY getVibrator() {
        return (1KgY) this.LLJJJIL.getValue();
    }

    public final void LIZIZ(float f) {
        Object next;
        int iIntValue;
        C321161SHy c321161SHy = this.LLJJIJIL;
        float f2 = this.LLJJJJLIIL - f;
        if (c321161SHy.LJIIIIZZ) {
            if (c321161SHy.LIZ.isShown() && c321161SHy.LIZIZ()) {
                float f3 = c321161SHy.LJ;
                if (c321161SHy.LJI) {
                    f2 = -f2;
                }
                float fLJ = 03K8.LJ(f3 + f2, 0.0f, c321161SHy.LJFF);
                c321161SHy.LJ = fLJ;
                if (c321161SHy.LJI) {
                    fLJ = c321161SHy.LJFF - fLJ;
                }
                c321161SHy.LIZ.getScrollView().scrollTo(05Bb.LIZJ(fLJ), 0);
                09Wt r7 = new IntRange(0, c321161SHy.LIZJ.length - 1).LJIIIIZZ();
                if (r7.LLJJIJIIJIL) {
                    next = r7.next();
                    if (r7.LLJJIJIIJIL) {
                        float fAbs = Math.abs(c321161SHy.LIZJ[((Number) next).intValue()] - c321161SHy.LJ);
                        do {
                            Object next2 = r7.next();
                            float fAbs2 = Math.abs(c321161SHy.LIZJ[((Number) next2).intValue()] - c321161SHy.LJ);
                            if (Float.compare(fAbs, fAbs2) > 0) {
                                next = next2;
                                fAbs = fAbs2;
                            }
                        } while (r7.LLJJIJIIJIL);
                    }
                } else {
                    next = null;
                }
                Integer num = (Integer) next;
                if (num != null && (iIntValue = num.intValue()) != c321161SHy.LJII) {
                    c321161SHy.LJII = iIntValue;
                    c321161SHy.LIZ.setCenterOnSelect(false);
                    try {
                        c321161SHy.LIZLLL.get(iIntValue).callOnClick();
                        c321161SHy.LIZ.setCenterOnSelect(true);
                        getVibrator().LIZ(0);
                    } catch (Throwable th) {
                        c321161SHy.LIZ.setCenterOnSelect(true);
                        throw th;
                    }
                }
            } else {
                c321161SHy.LIZ();
            }
        }
        this.LLJJJJLIIL = f;
    }

    public final void LIZJ(boolean z) {
        boolean z2 = this.LLJLILLLLZIIL != -1 && SystemClock.uptimeMillis() - this.LLJLILLLLZIIL < 300;
        this.LLJLILLLLZIIL = -1L;
        if (this.LLJJIJIIJIL && z2 && z) {
            getVibrator().LIZ(0);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:150:0x031e, code lost:
    
        r8 = 0;
     */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0348  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x035d  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0390  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x031e A[EDGE_INSN: B:212:0x031e->B:150:0x031e BREAK  A[LOOP:7: B:145:0x0300->B:156:0x034e], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01f0 A[ADDED_TO_REGION, LOOP:3: B:86:0x01f0->B:90:0x01fe, LOOP_START, PHI: r15
  0x01f0: PHI (r15v5 int) = (r15v3 int), (r15v9 int) binds: [B:85:0x01ee, B:90:0x01fe] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r18) {
        /*
            Method dump skipped, instructions count: 978
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C321151SHx.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public final boolean getFontScrollEnabled() {
        return this.LLJJIJI;
    }

    public final boolean getSelectionHaptic() {
        return this.LLJJIJIIJIL;
    }

    public final boolean getWidenEdgeStops() {
        return this.LLJJIJIL.LIZIZ;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.LLJJIJIL.LIZ();
        this.LLJJL = false;
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJL = false;
        super.onDetachedFromWindow();
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.LLJJL || this.LLJL) {
            if (z || (this.LLJL && !this.LLJJIJIL.LIZIZ())) {
                this.LLJJIJIL.LIZ();
                this.LLJJL = false;
                this.LLJL = false;
                this.LLJJLIIIJLLLLLLLZ = true;
                long jUptimeMillis = SystemClock.uptimeMillis();
                MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                try {
                    super.dispatchTouchEvent(motionEventObtain);
                    motionEventObtain.recycle();
                    ViewParent parent = getParent();
                    if (parent != null) {
                        parent.requestDisallowInterceptTouchEvent(false);
                    }
                } catch (Throwable th) {
                    motionEventObtain.recycle();
                    throw th;
                }
            }
        }
    }

    public final void setFontScrollEnabled(boolean z) {
        this.LLJJIJI = z;
    }

    public final void setSelectionHaptic(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public final void setWidenEdgeStops(boolean z) {
        this.LLJJIJIL.LIZIZ = z;
    }
}
