package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1SQN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SQN extends 06rN {
    public final 06rM[] LL;

    public C1SQN(06rM[] r1) {
        this.LL = r1;
    }

    public final void LJIL(087J r8) {
        03zJ r6 = new 03zJ();
        C1SQO c1sqo = new C1SQO(r8, new AtomicBoolean(), r6, this.LL.length + 1);
        r8.onSubscribe(r6);
        for (06rM r1 : this.LL) {
            if (r6.LLJJIJI) {
                return;
            }
            if (r1 == null) {
                r6.dispose();
                c1sqo.onError(new NullPointerException("A completable source is null"));
                return;
            }
            r1.LIZIZ(c1sqo);
        }
        c1sqo.onComplete();
    }
}
