package X;

import android.view.View;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0243, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0243 implements InterfaceC343301Xp {
    public final /* synthetic */ InterfaceC343301Xp LL;
    public final /* synthetic */ InterfaceC343301Xp LLJJIJI;
    public final /* synthetic */ AtomicReference LLJJIJIIJIL;
    public final /* synthetic */ C00CX LLJJIJIL;

    public AnonymousClass0243(InterfaceC343301Xp interfaceC343301Xp, AtomicReference atomicReference, C00CX c00cx) {
        this.LLJJIJI = interfaceC343301Xp;
        this.LLJJIJIIJIL = atomicReference;
        this.LLJJIJIL = c00cx;
        this.LL = interfaceC343301Xp;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    @Override // X.C00CS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C01T1 r10, X.03z4 r11) throws X.0bLq {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C562902Kb
            if (r0 == 0) goto L27
            r8 = r11
            X.02Kb r8 = (X.C562902Kb) r8
            int r2 = r8.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r8.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r8.LL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIIJIL
            r6 = 1
            if (r0 == 0) goto L2d
            if (r0 == r6) goto L50
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L27:
            X.02Kb r8 = new X.02Kb
            r8.<init>(r9, r11)
            goto L12
        L2d:
            X.042g.LIZIZ(r1)
            java.util.concurrent.atomic.AtomicReference r5 = r9.LLJJIJIIJIL
            r0 = 13
            X.02z2 r4 = X.C759602z2.get$arr$(r0)
            X.02oJ r3 = new X.02oJ
            X.00CX r2 = r9.LLJJIJIL
            X.01Xp r0 = r9.LLJJIJI
            r1 = 0
            r3.<init>(r2, r10, r0, r1)
            r8.LLJJIJIIJIL = r6
            X.02ss r0 = new X.02ss
            r0.<init>(r5, r1, r4, r3)
            java.lang.Object r0 = X.03SW.LJ(r0, r8)
            if (r0 != r7) goto L53
            return r7
        L50:
            X.042g.LIZIZ(r1)
        L53:
            X.0bLq r0 = new X.0bLq
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0243.LIZ(X.01T1, X.03z4):java.lang.Object");
    }

    public final CoroutineContext getCoroutineContext() {
        return this.LL.getCoroutineContext();
    }

    @Override // X.C00CS
    public final View getView() {
        return this.LL.getView();
    }
}
