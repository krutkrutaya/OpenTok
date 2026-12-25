package X;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlinx.coroutines.JobSupport;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.03Lu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC060103Lu extends AbstractC059903Ls implements InterfaceC058903Li, InterfaceC058703Lg {
    public JobSupport LLJJIJIL;

    public final JobSupport LJIIIIZZ() {
        JobSupport jobSupport = this.LLJJIJIL;
        if (jobSupport != null) {
            return jobSupport;
        }
        return null;
    }

    @Override // X.InterfaceC058903Li
    public final void dispose() {
        JobSupport jobSupportLJIIIIZZ = LJIIIIZZ();
        while (true) {
            Object objLJJJJLL = jobSupportLJIIIIZZ.LJJJJLL();
            if (objLJJJJLL instanceof AbstractC060103Lu) {
                if (objLJJJJLL == this) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = JobSupport.LL;
                    C058803Lh c058803Lh = C058603Lf.LJI;
                    while (!atomicReferenceFieldUpdater.compareAndSet(jobSupportLJIIIIZZ, objLJJJJLL, c058803Lh)) {
                        if (atomicReferenceFieldUpdater.get(jobSupportLJIIIIZZ) != objLJJJJLL) {
                            break;
                        }
                    }
                    return;
                }
                return;
            }
            if (!(objLJJJJLL instanceof InterfaceC058703Lg) || ((InterfaceC058703Lg) objLJJJJLL).getList() == null) {
                return;
            }
            while (true) {
                Object objLIZLLL = LIZLLL();
                if (objLIZLLL instanceof 05tT) {
                    return;
                }
                if (objLIZLLL != this) {
                    C059603Lp c059603Lp = (C059603Lp) objLIZLLL;
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = C059603Lp.LLJJIJIIJIL;
                    Object obj = atomicReferenceFieldUpdater2.get(c059603Lp);
                    if (obj == null) {
                        obj = new 05tT(c059603Lp);
                        atomicReferenceFieldUpdater2.lazySet(c059603Lp, obj);
                    }
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = C059603Lp.LL;
                    while (!atomicReferenceFieldUpdater3.compareAndSet(this, objLIZLLL, obj)) {
                        if (atomicReferenceFieldUpdater3.get(this) != objLIZLLL) {
                            break;
                        }
                    }
                    c059603Lp.LIZ();
                    return;
                }
                return;
            }
        }
    }

    @Override // X.InterfaceC058703Lg
    public final 05sS getList() {
        return null;
    }

    @Override // X.InterfaceC058703Lg
    public final boolean isActive() {
        return true;
    }

    @Override // X.C059603Lp
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getClass().getSimpleName());
        sbLIZ.append('@');
        sbLIZ.append(09VX.LIZ(this));
        sbLIZ.append("[job@");
        sbLIZ.append(09VX.LIZ(LJIIIIZZ()));
        sbLIZ.append(AbstractJsonLexerKt.END_LIST);
        return 02y4.LIZIZ(sbLIZ);
    }
}
