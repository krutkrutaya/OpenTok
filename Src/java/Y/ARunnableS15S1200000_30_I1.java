package Y;

import X.00fM;
import X.02xm;
import X.0H7a;
import X.0Phl;
import X.0SD3;
import X.0TAU;
import X.0TTU;
import X.C0MEH;
import X.C2125517Ul;
import X.C2126017Uq;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.increase.IncreaseSDKTriggerEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ARunnableS15S1200000_30_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public ARunnableS15S1200000_30_I1(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS15S1200000_30_I1 aRunnableS15S1200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("GoLiveIdeasPinnedViewHolder@d037.postVisibleNotification$task$1");
        try {
            aRunnableS15S1200000_30_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GoLiveIdeasPinnedViewHolder@d037.postVisibleNotification$task$1");
        }
        02xm.LIZIZ("GoLiveIdeasPinnedViewHolder@d037.postVisibleNotification$task$1");
    }

    public static final void run$1(ARunnableS15S1200000_30_I1 aRunnableS15S1200000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("AbstractIncreaseSDK@e206.onTriggerEvent$countRunnable$1");
        try {
            ((DataChannel) aRunnableS15S1200000_30_I1.l1).L90(IncreaseSDKTriggerEvent.class, new 0SD3(((0TAU) aRunnableS15S1200000_30_I1.l2).LIZIZ(), aRunnableS15S1200000_30_I1.s0));
            00fM.LJJZZI(1000L, ((0TAU) aRunnableS15S1200000_30_I1.l2).LIZ, aRunnableS15S1200000_30_I1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbstractIncreaseSDK@e206.onTriggerEvent$countRunnable$1");
        }
        02xm.LIZIZ("AbstractIncreaseSDK@e206.onTriggerEvent$countRunnable$1");
    }

    public final void LIZ$0() {
        C2125517Ul c2125517Ul = (C2125517Ul) this.l1;
        c2125517Ul.LLLFZ = null;
        if (((0Phl) c2125517Ul).LLJJIJI == ((C2126017Uq) this.l2) && 0H7a.LJJJJL(((RecyclerView.ViewHolder) c2125517Ul).itemView) && Intrinsics.LJI(((C0MEH) ((0TTU) ((C2126017Uq) this.l2)).LIZ).LJIL.suggestionId, this.s0)) {
            ((C2125517Ul) this.l1).K6((C2126017Uq) this.l2, true);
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
