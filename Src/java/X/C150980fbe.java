package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS390S0200000_18_I1;

/* renamed from: X.0fbe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C150980fbe extends 00B4 {
    public final 01X7<0t7O> LLJJJJLIIL;
    public final 01X7 LLJJL;
    public Function0<Unit> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C150980fbe(Context context) {
        super(context, (AttributeSet) null, 0);
        this.LLJJJJLIIL = 009z.LJI(new 0t7O((C147760fRo) null, (C151310fcB) null, (0t7P) null, 0, 0, 0.0f, false, false, false, 0, 0.0f, false, 8191));
        this.LLJJL = 009z.LJI(Boolean.FALSE);
        setViewCompositionStrategy(01Xj.LIZIZ);
        addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0fbg
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
                this.LL.LJIIJ();
            }
        });
    }

    private final void setPlaying(boolean z) {
        this.LLJJL.setValue(Boolean.valueOf(z));
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.009b r5, int r6) {
        /*
            r4 = this;
            r0 = -2127112769(0xffffffff8136d5bf, float:-3.3581476E-38)
            X.01Wu r3 = r5.LJJIFFI(r0)
            r0 = r6 & 6
            r1 = 2
            if (r0 != 0) goto L79
            boolean r0 = r3.LJFF(r4)
            if (r0 == 0) goto L77
            r0 = 4
        L13:
            r0 = r0 | r6
        L14:
            r0 = r0 & 3
            if (r0 != r1) goto L30
            boolean r0 = r3.LJIJJLI()
            if (r0 == 0) goto L30
            r3.LJIL()
        L21:
            X.01Wt r2 = r3.LJJJJZ()
            if (r2 == 0) goto L2f
            kotlin.jvm.internal.AwS154S0101000_18_I1 r1 = new kotlin.jvm.internal.AwS154S0101000_18_I1
            r0 = 4
            r1.<init>(r4, r6, r0)
            r2.LIZLLL = r1
        L2f:
            return
        L30:
            X.01X7 r0 = r4.LLJJL
            X.02Jp r0 = (X.02Jp) r0
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L21
            X.01X7<X.0t7O> r0 = r4.LLJJJJLIIL
            X.02Jp r0 = (X.02Jp) r0
            java.lang.Object r2 = r0.getValue()
            X.0t7O r2 = (X.0t7O) r2
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r3.LJJIJL(r0)
            boolean r0 = r3.LJFF(r4)
            java.lang.Object r1 = r3.LJIIJ()
            if (r0 != 0) goto L63
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r1 != r0) goto L6b
        L63:
            X.0fbf r1 = new X.0fbf
            r1.<init>(r4)
            r3.LJIIZILJ(r1)
        L6b:
            X.03Jq r1 = (X.03Jq) r1
            r0 = 0
            r3.LJJJJJL(r0)
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            X.0sy3.LIZIZ(r2, r1, r3, r0)
            goto L21
        L77:
            r0 = 2
            goto L13
        L79:
            r0 = r6
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150980fbe.LIZIZ(X.009b, int):void");
    }

    public final void LJIIIZ(AwS390S0200000_18_I1 awS390S0200000_18_I1) {
        LJIIJ();
        this.LLJJLIIIJLLLLLLLZ = awS390S0200000_18_I1;
        setPlaying(true);
    }

    public final void LJIIJ() {
        if (((Boolean) this.LLJJL.getValue()).booleanValue()) {
            setPlaying(false);
            Function0<Unit> function0 = this.LLJJLIIIJLLLLLLLZ;
            if (function0 != null) {
                function0.invoke();
            }
            this.LLJJLIIIJLLLLLLLZ = null;
        }
    }

    public final 01X7<0t7O> getCoverState() {
        return this.LLJJJJLIIL;
    }
}
