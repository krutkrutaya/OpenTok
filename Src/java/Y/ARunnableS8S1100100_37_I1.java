package Y;

import X.02xm;
import X.0Bvy;
import X.0Bw3;
import X.0C0V;
import X.C189891Lmo;
import X.C192621LuF;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.explore.assem.ExploreViewPagerComponent;
import com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicResponse;
import com.ss.android.ugc.aweme.explore.domian.ExploreCustomTopicDataSource;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ARunnableS8S1100100_37_I1 implements Runnable {
    public final int $t;
    public long j2;
    public Object l1;
    public String s0;

    public ARunnableS8S1100100_37_I1(long j, Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.j2 = j;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS8S1100100_37_I1 aRunnableS8S1100100_37_I1) {
        boolean zLIZ;
        02xm.LIZ("ExploreViewPagerComponent@6933.onNodeShow$1$1");
        try {
            aRunnableS8S1100100_37_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreViewPagerComponent@6933.onNodeShow$1$1");
        }
        02xm.LIZIZ("ExploreViewPagerComponent@6933.onNodeShow$1$1");
    }

    public static final void run$1(ARunnableS8S1100100_37_I1 aRunnableS8S1100100_37_I1) {
        boolean zLIZ;
        02xm.LIZ("ExploreSubscriptionToastController@d3df.watchSignal$1$1");
        try {
            ((C192621LuF) aRunnableS8S1100100_37_I1.l1).LIZIZ(aRunnableS8S1100100_37_I1.j2, SystemClock.uptimeMillis() + 30000, aRunnableS8S1100100_37_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreSubscriptionToastController@d3df.watchSignal$1$1");
        }
        02xm.LIZIZ("ExploreSubscriptionToastController@d3df.watchSignal$1$1");
    }

    public final void LIZ$0() {
        ExploreViewPagerComponent exploreViewPagerComponent = (ExploreViewPagerComponent) this.l1;
        exploreViewPagerComponent.getClass();
        if (C189891Lmo.LIZIZ() && !exploreViewPagerComponent.LLJLLIL && 0C0V.LIZ()) {
            ExploreCustomTopicDataSource.Companion.getClass();
            ExploreCustomTopicDataSource exploreCustomTopicDataSource = 0Bvy.LIZ;
            0Bw3 initState = exploreCustomTopicDataSource.getInitState();
            CopyOnWriteArrayList<ExploreCustomTopicResponse> topicRAMResponse = exploreCustomTopicDataSource.getTopicRAMResponse();
            if (!topicRAMResponse.isEmpty() && (initState == 0Bw3.CACHE_AVAILABLE || initState == 0Bw3.COMPLETE)) {
                exploreViewPagerComponent.Df1(topicRAMResponse);
            }
        }
        ExploreViewPagerComponent exploreViewPagerComponent2 = (ExploreViewPagerComponent) this.l1;
        long j = this.j2;
        String str = this.s0;
        if (exploreViewPagerComponent2.LLJLLIL) {
            exploreViewPagerComponent2.Ys(Long.valueOf(j), str);
        } else {
            exploreViewPagerComponent2.LLJLLL = Long.valueOf(j);
            exploreViewPagerComponent2.LLJZ = str;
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
