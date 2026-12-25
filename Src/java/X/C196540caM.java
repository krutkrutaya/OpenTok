package X;

import java.util.concurrent.CountDownLatch;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.0caM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196540caM<T> implements 07JL<T> {
    public final /* synthetic */ C196550caN LIZ;
    public final /* synthetic */ CountDownLatch LIZIZ;
    public final /* synthetic */ C196550caN LIZJ;

    public C196540caM(C196550caN c196550caN, CountDownLatch countDownLatch, C196550caN c196550caN2) {
        this.LIZ = c196550caN;
        this.LIZIZ = countDownLatch;
        this.LIZJ = c196550caN2;
    }

    public final void LIZ(07Jq r2) {
        this.LIZIZ.countDown();
    }

    public final void LIZIZ(07Jq r3) {
        try {
            this.LIZJ.LIZ = (T) r3.LIZ();
        } finally {
            this.LIZIZ.countDown();
        }
    }

    public final void LIZJ(07Jn<T> r3) {
        if (r3.LJFF()) {
            try {
                this.LIZ.LIZ = (T) r3.getResult();
            } finally {
                this.LIZIZ.countDown();
            }
        }
    }

    public final void LIZLLL(07Jq r1) {
    }
}
