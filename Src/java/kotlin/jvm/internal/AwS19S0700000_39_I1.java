package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.03KJ;
import X.03KK;
import X.08c6;
import X.08c8;
import X.0OxA;
import X.1OVf;
import X.C1RVD;
import X.C1TiS;
import X.C1TiT;
import X.C289605Kr;
import Y.ARunnableS54S0200000_25_I1;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.rich.reward.saas.claim.FeedRewardAdClaimExecutorImpl;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS19S0700000_39_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS19S0700000_39_I1(C289605Kr c289605Kr, AtomicBoolean atomicBoolean, 08c8 r5, AtomicLong atomicLong, FeedRewardAdClaimExecutorImpl feedRewardAdClaimExecutorImpl, 0OxA r8, C1RVD c1rvd, int i) {
        super(0);
        this.$t = i;
        this.l0 = c289605Kr;
        this.l1 = atomicBoolean;
        this.l2 = r5;
        this.l3 = atomicLong;
        this.l4 = feedRewardAdClaimExecutorImpl;
        this.l5 = r8;
        this.l6 = c1rvd;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS19S0700000_39_I1(C1TiS c1TiS, C1TiS c1TiS2, 03KJ<String> r5, 03KJ<Long> r6, 03KJ<Long> r7, 03KK r8, 03KJ<C1TiT> r9, Long l) {
        super(0);
        this.$t = l;
        this.l0 = c1TiS;
        this.l1 = c1TiS2;
        this.l2 = r5;
        this.l3 = r6;
        this.l4 = r7;
        this.l5 = r8;
        this.l6 = r9;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS19S0700000_39_I1 awS19S0700000_39_I1) {
        ((C289605Kr) awS19S0700000_39_I1.l0).element = true;
        if (!((AtomicBoolean) awS19S0700000_39_I1.l1).get() && !((08c6) awS19S0700000_39_I1.l2).isDisposed() && ((AtomicLong) awS19S0700000_39_I1.l3).compareAndSet(-1L, SystemClock.elapsedRealtime())) {
            00fM.LJJLJ(((FeedRewardAdClaimExecutorImpl) awS19S0700000_39_I1.l4).LIZIZ, new ARunnableS54S0200000_25_I1((C1RVD) awS19S0700000_39_I1.l6, (0OxA) awS19S0700000_39_I1.l5, 7));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS19S0700000_39_I1 awS19S0700000_39_I1) {
        List<? extends 1OVf> list;
        StringBuilder sb = new StringBuilder("request_key=");
        sb.append(((C1TiS) awS19S0700000_39_I1.l0).LIZ);
        sb.append(" status=");
        sb.append((String) ((03KJ) awS19S0700000_39_I1.l1).element);
        sb.append(" page_ms=");
        sb.append(((03KJ) awS19S0700000_39_I1.l2).element);
        sb.append(" template_ms=");
        sb.append(((03KJ) awS19S0700000_39_I1.l3).element);
        sb.append(" template_count=");
        sb.append(((03KK) awS19S0700000_39_I1.l4).element);
        sb.append(" item_count=");
        C1TiT c1TiT = (C1TiT) ((03KJ) awS19S0700000_39_I1.l5).element;
        sb.append((c1TiT == null || (list = c1TiT.LIZIZ) == null) ? 0 : list.size());
        sb.append(" duration_ms=");
        Long l = (Long) awS19S0700000_39_I1.l6;
        sb.append(l != null ? Long.valueOf(SystemClock.uptimeMillis() - l.longValue()) : null);
        return sb.toString();
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
