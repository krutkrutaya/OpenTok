package X;

import com.ss.android.ugc.aweme.rich.reward.saas.claim.FeedRewardAdClaimExecutorImpl;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.AwS19S0700000_39_I1;

/* renamed from: X.1RVm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C275741RVm<T> implements 06eq {
    public final /* synthetic */ AtomicInteger LIZ;
    public final /* synthetic */ FeedRewardAdClaimExecutorImpl LIZIZ;
    public final /* synthetic */ C1RVD LIZJ;
    public final /* synthetic */ AtomicLong LIZLLL;
    public final /* synthetic */ 0OxA LJ;

    public C275741RVm(AtomicInteger atomicInteger, FeedRewardAdClaimExecutorImpl feedRewardAdClaimExecutorImpl, C1RVD c1rvd, AtomicLong atomicLong, 0OxC r5) {
        this.LIZ = atomicInteger;
        this.LIZIZ = feedRewardAdClaimExecutorImpl;
        this.LIZJ = c1rvd;
        this.LIZLLL = atomicLong;
        this.LJ = r5;
    }

    public static final void LIZ(AtomicBoolean atomicBoolean, 08c6<1NSy> r3, 1NSy r4) {
        if (!atomicBoolean.compareAndSet(false, true) || r3.isDisposed()) {
            return;
        }
        if (r4.LJI) {
            r3.tryOnError(new C275731RVl(r4));
        } else {
            r3.onNext(r4);
            r3.onComplete();
        }
    }

    public final void subscribe(08c6<1NSy> r14) {
        02xm.LIZ("FeedRewardAdClaimExecutorImpl@6f86.execute$2");
        this.LIZ.incrementAndGet();
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        C289605Kr c289605Kr = new C289605Kr();
        try {
            FeedRewardAdClaimExecutorImpl feedRewardAdClaimExecutorImpl = this.LIZIZ;
            InterfaceC275761RVo interfaceC275761RVo = feedRewardAdClaimExecutorImpl.LIZ;
            C1RVD c1rvd = this.LIZJ;
            interfaceC275761RVo.LIZ(c1rvd, new AwS19S0700000_39_I1(c289605Kr, atomicBoolean, (08c8) r14, this.LIZLLL, feedRewardAdClaimExecutorImpl, this.LJ, c1rvd, 0), new C275751RVn(atomicBoolean, (08c8) r14));
        } catch (Throwable th) {
            LIZ(atomicBoolean, r14, C1RVR.LIZ(th, c289605Kr.element));
        }
        02xm.LIZIZ("FeedRewardAdClaimExecutorImpl@6f86.execute$2");
    }
}
