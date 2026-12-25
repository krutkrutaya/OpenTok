package X;

import android.view.KeyEvent;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02qG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C705202qG extends C02WS implements InterfaceC458401rY {
    public String LLLILZJ;
    public Function0<Unit> LLLILZLLLI;
    public Function0<Unit> LLLIZZ;
    public boolean LLLJ;
    public final C382201fG<03LW> LLLJIL;
    public final C382201fG<C133300gD> LLLJL;

    public C705202qG(InterfaceC407001jG interfaceC407001jG, InterfaceC435701nt interfaceC435701nt, C01JR c01jr, String str, String str2, Function0 function0, Function0 function02, Function0 function03, boolean z, boolean z2) {
        super(interfaceC435701nt, interfaceC407001jG, z2, str2, c01jr, function0);
        this.LLLILZJ = str;
        this.LLLILZLLLI = function02;
        this.LLLIZZ = function03;
        this.LLLJ = z;
        this.LLLJIL = C00XW.LIZ();
        this.LLLJL = C00XW.LIZ();
    }

    @Override // X.C01XG
    public final void LLJI() {
        LLJJLIIIJLLLLLLLZ();
    }

    @Override // X.C02WS
    public final void LLJJIJIIJIL(C01JK c01jk) {
        if (this.LLLILZLLLI != null) {
            String str = this.LLLILZJ;
            C595402Wo c595402Wo = new C595402Wo(this);
            02zm<Object>[] r0 = C01JE.LIZ;
            c01jk.LIZJ(C01JT.LIZJ, new C01JF(str, c595402Wo));
        }
    }

    @Override // X.C02WS
    public final Object LLJJIJIL(C029F c029f, 03z4<? super Unit> r8) {
        Object objLJFF = C184300oR.LJFF(c029f, r8, (!this.LLLF || this.LLLIZZ == null) ? null : new C595502Wp(this), (!this.LLLF || this.LLLILZLLLI == null) ? null : new C595602Wq(this), new C595702Wr(this), new C705002qE(this, null));
        return objLJFF == 042Q.LJFF() ? objLJFF : Unit.LIZ;
    }

    @Override // X.C02WS
    public final void LLJJJJ() {
        LLJJLIIIJLLLLLLLZ();
    }

    @Override // X.C02WS
    public final boolean LLJJJJJIL(KeyEvent keyEvent) {
        boolean z;
        long jLIZ = C137000go.LIZ(keyEvent.getKeyCode());
        if (this.LLLILZLLLI == null || this.LLLJIL.LIZIZ(jLIZ) != null) {
            z = false;
        } else {
            this.LLLJIL.LJII(jLIZ, 040A.LIZLLL(LLILLJJLI(), (CoroutineContext) null, (040F) null, new C705102qF(this, null), 3));
            z = true;
        }
        C133300gD c133300gDLIZIZ = this.LLLJL.LIZIZ(jLIZ);
        if (c133300gDLIZIZ != null) {
            if (!c133300gDLIZIZ.LIZ.isActive()) {
                this.LLLJL.LJI(jLIZ);
                return z;
            }
            c133300gDLIZIZ.LIZ.LIZ((CancellationException) null);
            if (!c133300gDLIZIZ.LIZIZ) {
                this.LLLFF.invoke();
                this.LLLJL.LJI(jLIZ);
            }
        }
        return z;
    }

    @Override // X.C02WS
    public final void LLJJJJLIIL(KeyEvent keyEvent) {
        Function0<Unit> function0;
        long jLIZ = C137000go.LIZ(keyEvent.getKeyCode());
        boolean z = false;
        if (this.LLLJIL.LIZIZ(jLIZ) != null) {
            03LW r3 = this.LLLJIL.LIZIZ(jLIZ);
            if (r3 != null) {
                if (r3.isActive()) {
                    r3.LIZ((CancellationException) null);
                } else {
                    z = true;
                }
            }
            this.LLLJIL.LJI(jLIZ);
        }
        if (this.LLLIZZ == null) {
            if (z) {
                return;
            }
            this.LLLFF.invoke();
        } else if (this.LLLJL.LIZIZ(jLIZ) == null) {
            if (z) {
                return;
            }
            this.LLLJL.LJII(jLIZ, new C133300gD(040A.LIZLLL(LLILLJJLI(), (CoroutineContext) null, (040F) null, new C705402qI(this, jLIZ, null), 3)));
        } else {
            if (!z && (function0 = this.LLLIZZ) != null) {
                function0.invoke();
            }
            this.LLLJL.LJI(jLIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJLIIIJLLLLLLLZ() {
        /*
            r20 = this;
            r11 = r20
            X.01fG<X.03LW> r9 = r11.LLLJIL
            java.lang.Object[] r8 = r9.LIZJ
            long[] r7 = r9.LIZ
            int r0 = r7.length
            int r6 = r0 + (-2)
            r18 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            r17 = 7
            r10 = 8
            if (r6 < 0) goto L4d
            r5 = 0
        L17:
            r2 = r7[r5]
            long r0 = ~r2
            long r0 = r0 << r17
            long r0 = r0 & r2
            long r0 = r0 & r18
            int r4 = (r0 > r18 ? 1 : (r0 == r18 ? 0 : -1))
            if (r4 == 0) goto L48
            int r0 = r5 - r6
            int r0 = ~r0
            int r0 = r0 >>> 31
            int r12 = 8 - r0
            r4 = 0
        L2b:
            if (r4 >= r12) goto L46
            r0 = 255(0xff, double:1.26E-321)
            long r15 = r2 & r0
            r13 = 128(0x80, double:6.3E-322)
            int r0 = (r15 > r13 ? 1 : (r15 == r13 ? 0 : -1))
            if (r0 >= 0) goto L42
            int r0 = r5 << 3
            int r0 = r0 + r4
            r1 = r8[r0]
            X.03LW r1 = (X.03LW) r1
            r0 = 0
            r1.LIZ(r0)
        L42:
            long r2 = r2 >> r10
            int r4 = r4 + 1
            goto L2b
        L46:
            if (r12 != r10) goto L4d
        L48:
            if (r5 == r6) goto L4d
            int r5 = r5 + 1
            goto L17
        L4d:
            r9.LIZJ()
            X.01fG<X.00gD> r9 = r11.LLLJL
            java.lang.Object[] r8 = r9.LIZJ
            long[] r7 = r9.LIZ
            int r0 = r7.length
            int r6 = r0 + (-2)
            if (r6 < 0) goto L94
            r5 = 0
        L5c:
            r2 = r7[r5]
            long r0 = ~r2
            long r0 = r0 << r17
            long r0 = r0 & r2
            long r0 = r0 & r18
            int r4 = (r0 > r18 ? 1 : (r0 == r18 ? 0 : -1))
            if (r4 == 0) goto L8f
            int r0 = r5 - r6
            int r0 = ~r0
            int r0 = r0 >>> 31
            int r11 = 8 - r0
            r4 = 0
        L70:
            if (r4 >= r11) goto L8d
            r0 = 255(0xff, double:1.26E-321)
            long r14 = r2 & r0
            r12 = 128(0x80, double:6.3E-322)
            int r0 = (r14 > r12 ? 1 : (r14 == r12 ? 0 : -1))
            if (r0 >= 0) goto L89
            int r0 = r5 << 3
            int r0 = r0 + r4
            r0 = r8[r0]
            X.00gD r0 = (X.C133300gD) r0
            X.03LW r1 = r0.LIZ
            r0 = 0
            r1.LIZ(r0)
        L89:
            long r2 = r2 >> r10
            int r4 = r4 + 1
            goto L70
        L8d:
            if (r11 != r10) goto L94
        L8f:
            if (r5 == r6) goto L94
            int r5 = r5 + 1
            goto L5c
        L94:
            r9.LIZJ()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C705202qG.LLJJLIIIJLLLLLLLZ():void");
    }
}
