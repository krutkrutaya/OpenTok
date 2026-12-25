package Y;

import X.02xm;
import X.02yS;
import X.02zH;
import X.0BTI;
import X.0ELN;
import X.C07CT;
import X.C1DEE;
import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.ug.vsa.repository.bean.VSACardsResponse$VSACardData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ARunnableS2S1210000_33_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;
    public boolean z3;

    public ARunnableS2S1210000_33_I1(Context context, Aweme aweme, String str, boolean z, int i) {
        this.$t = i;
        this.s0 = str;
        this.l1 = aweme;
        this.z3 = z;
        this.l2 = context;
    }

    public static final void run$0(ARunnableS2S1210000_33_I1 aRunnableS2S1210000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("EcUgVSAManager@aafd.handleMutualExclusionWithVideoPopup$$inlined$runOnWorkerThread$1");
        try {
            aRunnableS2S1210000_33_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcUgVSAManager@aafd.handleMutualExclusionWithVideoPopup$$inlined$runOnWorkerThread$1");
        }
        02xm.LIZIZ("EcUgVSAManager@aafd.handleMutualExclusionWithVideoPopup$$inlined$runOnWorkerThread$1");
    }

    public static final void run$1(ARunnableS2S1210000_33_I1 aRunnableS2S1210000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("EcUgVSAManager@aafd.onVideoPlayCompleted$$inlined$runOnWorkerThread$1");
        try {
            aRunnableS2S1210000_33_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcUgVSAManager@aafd.onVideoPlayCompleted$$inlined$runOnWorkerThread$1");
        }
        02xm.LIZIZ("EcUgVSAManager@aafd.onVideoPlayCompleted$$inlined$runOnWorkerThread$1");
    }

    public final void LIZ$0() {
        Aweme awemeLIZ = 0BTI.LIZ((Aweme) this.l1, this.s0);
        if (awemeLIZ != null) {
            String str = this.s0;
            02zH r0 = C07CT.LIZ;
            if (Intrinsics.LJI(str, C07CT.LIZLLL)) {
                0BTI.LIZJ = this.z3;
                if (this.z3) {
                    C1DEE.LIZIZ((Context) this.l2, awemeLIZ, this.s0, false, false);
                } else {
                    0BTI.LJIIIZ((Context) this.l2, awemeLIZ, this.s0);
                }
            }
        }
    }

    public final void LIZ$1() {
        VSACardsResponse$VSACardData vSACardsResponse$VSACardData;
        Integer num;
        Aweme awemeLIZ = 0BTI.LIZ((Aweme) this.l1, this.s0);
        if (awemeLIZ != null) {
            if (this.z3) {
                C1DEE.LIZIZ((Context) this.l2, awemeLIZ, this.s0, false, false);
                return;
            }
            02zH r0 = C07CT.LIZ;
            0ELN r02 = C07CT.LIZJ(awemeLIZ, this.s0);
            ScheduledFuture<?> scheduledFutureSchedule = null;
            try {
                scheduledFutureSchedule = 02yS.LJ().schedule(new ARunnableS18S1200000_33_I1((Context) this.l2, awemeLIZ, this.s0, 9), ((r02 == null || (vSACardsResponse$VSACardData = r02.LJFF) == null || (num = vSACardsResponse$VSACardData.delayCloseTime) == null || num.intValue() < 0) ? 5 : num.intValue()) * 1000, TimeUnit.MILLISECONDS);
            } catch (Throwable unused) {
            }
            0BTI.LJII = scheduledFutureSchedule;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
