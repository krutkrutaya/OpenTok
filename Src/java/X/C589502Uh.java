package X;

import h0.n2;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02Uh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C589502Uh extends AbstractC5260025w {
    public InterfaceC121400eI<C218500tx> LLJLL;
    public InterfaceC2674014k LLJLLIL;
    public Function2<? super C218500tx, ? super C218500tx, Unit> LLJLLL;
    public boolean LLL;
    public long LLJZ = AnonymousClass0080.LIZ;
    public long LLJZIJLIL = C216500td.LIZ(0, Integer.MAX_VALUE, 0, Integer.MAX_VALUE);
    public final C01X7 LLLF = C0271009z.LJI(null);

    public C589502Uh(InterfaceC400301iB interfaceC400301iB, InterfaceC2674014k interfaceC2674014k, Function2 function2) {
        this.LLJLL = interfaceC400301iB;
        this.LLJLLIL = interfaceC2674014k;
        this.LLJLLL = function2;
    }

    @Override // X.InterfaceC457601rQ
    public final InterfaceC244000y4 LJFF(InterfaceC622802cy interfaceC622802cy, InterfaceC448401pw interfaceC448401pw, long j) {
        AbstractC448001ps abstractC448001psLJJJI;
        long jLIZLLL;
        if (interfaceC622802cy.LJJLJ()) {
            this.LLJZIJLIL = j;
            this.LLL = true;
            abstractC448001psLJJJI = interfaceC448401pw.LJJJI(j);
        } else {
            abstractC448001psLJJJI = interfaceC448401pw.LJJJI(this.LLL ? this.LLJZIJLIL : j);
        }
        long j2 = (abstractC448001psLJJJI.LLJJIJI & 4294967295L) | (abstractC448001psLJJJI.LL << 32);
        if (interfaceC622802cy.LJJLJ()) {
            this.LLJZ = j2;
            jLIZLLL = j2;
        } else {
            long j3 = C218500tx.LIZIZ(this.LLJZ, AnonymousClass0080.LIZ) ^ true ? this.LLJZ : j2;
            C105500bj c105500bj = (C105500bj) ((C561702Jp) this.LLLF).getValue();
            if (c105500bj != null) {
                boolean z = (C218500tx.LIZIZ(j3, c105500bj.LIZ.LJ().LIZ) || c105500bj.LIZ.LJFF()) ? false : true;
                if (!C218500tx.LIZIZ(j3, ((C218500tx) ((C561702Jp) c105500bj.LIZ.LJ).getValue()).LIZ) || z) {
                    c105500bj.LIZIZ = c105500bj.LIZ.LJ().LIZ;
                    040A.LIZLLL(LLILLJJLI(), (CoroutineContext) null, (040F) null, new C702002pk(c105500bj, j3, this, null), 3);
                }
            } else {
                long j4 = 1;
                c105500bj = new C105500bj(new C119500dz(new C218500tx(j3), n2.LJII, new C218500tx((j4 & 4294967295L) | (j4 << 32)), 8), j3);
            }
            ((C561702Jp) this.LLLF).setValue(c105500bj);
            jLIZLLL = C216500td.LIZLLL(j, c105500bj.LIZ.LJ().LIZ);
        }
        int i = (int) (jLIZLLL >> 32);
        int i2 = (int) (jLIZLLL & 4294967295L);
        return interfaceC622802cy.LLII(i, i2, C754102y9.LJII(), new C589402Ug(this, j2, i, i2, interfaceC622802cy, abstractC448001psLJJJI));
    }

    @Override // X.C01XG
    public final void LLILZLL() {
        this.LLJZ = AnonymousClass0080.LIZ;
        this.LLL = false;
    }

    @Override // X.C01XG
    public final void LLJI() {
        ((C561702Jp) this.LLLF).setValue(null);
    }
}
