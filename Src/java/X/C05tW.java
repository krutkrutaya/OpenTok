package X;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlinx.coroutines.JobSupport;

/* renamed from: X.05tW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05tW extends C05tV {
    public final /* synthetic */ JobSupport LIZLLL;
    public final /* synthetic */ Object LJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05tW(final 03Lp r1, JobSupport jobSupport, Object obj) {
        new C05tU<03Lp>(r1) { // from class: X.05tV
            public final 03Lp LIZIZ;
            public 03Lp LIZJ;

            {
                this.LIZIZ = r1;
            }

            @Override // X.C05tU
            public final void LIZIZ(03Lp r5, Object obj2) {
                boolean z;
                03Lp r2;
                if (obj2 == null) {
                    z = true;
                    r2 = this.LIZIZ;
                } else {
                    z = false;
                    r2 = this.LIZJ;
                }
                if (r2 != null) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = 03Lp.LL;
                    while (!atomicReferenceFieldUpdater.compareAndSet(r5, this, r2)) {
                        if (atomicReferenceFieldUpdater.get(r5) != this) {
                            return;
                        }
                    }
                    if (z) {
                        this.LIZIZ.LIZIZ(this.LIZJ);
                    }
                }
            }
        };
        this.LIZLLL = jobSupport;
        this.LJ = obj;
    }

    @Override // X.C05tU
    public final 03Ip LIZJ(Object obj) {
        if (this.LIZLLL.LJJJJLL() == this.LJ) {
            return null;
        }
        return 0lZ1.LIZ;
    }
}
