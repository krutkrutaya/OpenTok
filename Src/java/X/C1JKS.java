package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1JKS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JKS implements C1KEU {
    public final long LL;
    public final C1JKD LLJJIJI;
    public final Function0<InterfaceC214031K7v> LLJJIJIIJIL;
    public final 0OWx LLJJIJIL;
    public volatile boolean LLJJJ;

    public C1JKS(long j, C1JKD c1jkd, AwS526S0100000_36_I1 awS526S0100000_36_I1, C1JI7 c1ji7) {
        this.LL = j;
        this.LLJJIJI = c1jkd;
        this.LLJJIJIIJIL = awS526S0100000_36_I1;
        this.LLJJIJIL = c1ji7;
    }

    @Override // X.C1KEU
    public final void LIZJ(long j, AbstractC192671JKa abstractC192671JKa) {
        Object c030f;
        if (this.LLJJJ) {
            return;
        }
        boolean z = abstractC192671JKa instanceof C1JKV;
        if (z) {
            this.LLJJIJI.LIZ(((C1JKV) abstractC192671JKa).LIZ.LIZ);
        } else if (abstractC192671JKa instanceof C1JKT) {
            this.LLJJIJI.LIZ(((C1JKT) abstractC192671JKa).LIZ.LIZ);
        } else if (abstractC192671JKa instanceof C1JKU) {
            this.LLJJIJI.LIZ(((C1JKU) abstractC192671JKa).LIZ.LIZ);
        } else {
            if (!(abstractC192671JKa instanceof C1JKZ) && !(abstractC192671JKa instanceof C1JKX) && !(abstractC192671JKa instanceof C1JKY) && !(abstractC192671JKa instanceof C1JL2) && !(abstractC192671JKa instanceof C1JKW)) {
                return;
            }
            InterfaceC214031K7v interfaceC214031K7vInvoke = this.LLJJIJIIJIL.invoke();
            if (interfaceC214031K7vInvoke != null) {
                try {
                    AbstractC216821KIo abstractC216821KIoLJIIJJI = interfaceC214031K7vInvoke.LJIIJJI(C1KCF.Layout);
                    c030f = abstractC216821KIoLJIIJJI instanceof C1KFT ? (C1KFT) abstractC216821KIoLJIIJJI : null;
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
                if (thM5exceptionOrNullimpl != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("snapshot read failed room=");
                    sbLIZ.append(this.LL);
                    sbLIZ.append(" event=");
                    sbLIZ.append(C003402zz.LIZ(abstractC192671JKa.getClass()).LIZJ());
                    06Q7.LJFF("InteractionLayoutEventReducer", 02y4.LIZIZ(sbLIZ), thM5exceptionOrNullimpl);
                }
                C1KFT c1kft = (C1KFT) (C030D.m7isFailureimpl(c030f) ? null : c030f);
                if (c1kft != null) {
                    this.LLJJIJI.LIZ(c1kft.LIZ);
                }
            }
        }
        if (abstractC192671JKa instanceof C1JKX) {
            this.LLJJIJIL.LIZIZ();
            return;
        }
        if (z) {
            this.LLJJIJIL.LIZ();
        } else if ((abstractC192671JKa instanceof C1JKW) && ((C1JKW) abstractC192671JKa).LIZ.LIZ == C1KBZ.CoHost) {
            this.LLJJIJIL.LIZJ();
        }
    }

    @Override // X.C1KEU
    public final void LIZLLL() {
    }

    @Override // X.C1KEU
    public final void LJFF(long j, AbstractC216931KIz abstractC216931KIz) {
    }

    @Override // X.C1KEU
    public final void LJI(long j, C1JI2 c1ji2) {
    }

    @Override // X.C1KEU
    public final void LJII(long j, AbstractC192111JHw abstractC192111JHw) {
    }
}
