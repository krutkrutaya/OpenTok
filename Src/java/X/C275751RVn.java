package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RVn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C275751RVn extends 03Js implements Function1<1NSy, Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ 08c6<1NSy> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275751RVn(AtomicBoolean atomicBoolean, 08c8 r8) {
        super(1, 07v7.class, "completeAttempt", "subscribe$completeAttempt(Ljava/util/concurrent/atomic/AtomicBoolean;Lio/reactivex/ObservableEmitter;Lcom/ss/android/ugc/aweme/rich/reward/saas/claim/FeedRewardAdClaimGatewayResult;)V", 0);
        this.LL = atomicBoolean;
        this.LLJJIJI = r8;
    }

    public final Object invoke(Object obj) {
        C275741RVm.LIZ(this.LL, this.LLJJIJI, (1NSy) obj);
        return Unit.LIZ;
    }
}
