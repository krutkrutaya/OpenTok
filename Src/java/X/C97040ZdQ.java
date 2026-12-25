package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import java.util.concurrent.CancellationException;

/* renamed from: X.0ZdQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C97040ZdQ extends AbstractC97050ZdR {
    public final 033M LIZ;
    public final 03gj LIZIZ;
    public 040a LIZJ;
    public 040a LIZLLL;
    public final 03gj LJ;

    public C97040ZdQ(LifecycleCoroutineScope lifecycleCoroutineScope) {
        this.LIZ = lifecycleCoroutineScope;
        03gj r0 = 03gi.LIZ(0);
        this.LIZIZ = r0;
        this.LJ = r0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0071, code lost:
    
        if (r2 <= r8) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0074  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0041 -> B:11:0x0028). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(int r7, int r8, long r9, X.03z4<? super kotlin.Unit> r11) {
        /*
            r6 = this;
            boolean r0 = r11 instanceof X.C97030ZdP
            if (r0 == 0) goto L74
            r5 = r11
            X.0ZdP r5 = (X.C97030ZdP) r5
            int r2 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L74
            int r2 = r2 - r1
            r5.LLJJJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJJIL
            r3 = 1
            if (r0 == 0) goto L44
            if (r0 != r3) goto L7a
            int r2 = r5.LLJJIJI
            long r9 = r5.LLJJIJIIJIL
            int r8 = r5.LL
            X.042g.LIZIZ(r1)
        L28:
            X.03gj r1 = r6.LIZIZ
            java.lang.Integer r0 = X.07Hl.LJ(r2)
            r1.setValue(r0)
            if (r2 == r8) goto L82
            int r2 = r2 + 1
        L35:
            r5.LL = r8
            r5.LLJJIJIIJIL = r9
            r5.LLJJIJI = r2
            r5.LLJJJIL = r3
            java.lang.Object r0 = X.03zw.LIZIZ(r9, r5)
            if (r0 != r4) goto L28
            return r4
        L44:
            X.042g.LIZIZ(r1)
            X.03gj r1 = r6.LIZIZ
            java.lang.Integer r0 = X.07Hl.LJ(r7)
            r1.setValue(r0)
            r1 = 0
            int r0 = (r9 > r1 ? 1 : (r9 == r1 ? 0 : -1))
            if (r0 > 0) goto L62
            X.03gj r1 = r6.LIZIZ
            java.lang.Integer r0 = X.07Hl.LJ(r8)
            r1.setValue(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L62:
            int r2 = r8 - r7
            if (r2 > 0) goto L69
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L69:
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0
            long r9 = r9 * r0
            long r0 = (long) r2
            long r9 = r9 / r0
            int r2 = r7 + 1
            if (r2 > r8) goto L82
            goto L35
        L74:
            X.0ZdP r5 = new X.0ZdP
            r5.<init>(r6, r11)
            goto L12
        L7a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L82:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C97040ZdQ.LIZ(int, int, long, X.03z4):java.lang.Object");
    }

    public final void LIZIZ() {
        040a r0 = this.LIZJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        040a r02 = this.LIZLLL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LIZJ = null;
        this.LIZLLL = null;
    }
}
