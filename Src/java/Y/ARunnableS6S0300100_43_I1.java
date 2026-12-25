package Y;

import X.02xm;
import X.03M1;
import X.040A;
import X.040F;
import X.C1XcR;
import X.C1XcS;
import X.C1ZHN;
import X.C232751Xfs;
import X.C232771Xfu;
import X.InterfaceC232711Xfo;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.model.message.CaptionContent;
import com.bytedance.android.livesdk.model.message.CaptionMessage;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.aisummarycard.SearchAdAISummaryCardAssem;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ARunnableS6S0300100_43_I1 implements Runnable {
    public final int $t;
    public long j3;
    public Object l0;
    public Object l1;
    public Object l2;

    public ARunnableS6S0300100_43_I1(long j, Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.j3 = j;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void run$0(ARunnableS6S0300100_43_I1 aRunnableS6S0300100_43_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchAdAISummaryCardAssem@b985.scheduleModuleAttach$runnable$1");
        try {
            long j = aRunnableS6S0300100_43_I1.j3;
            SearchAdAISummaryCardAssem searchAdAISummaryCardAssem = (SearchAdAISummaryCardAssem) aRunnableS6S0300100_43_I1.l0;
            if (j == searchAdAISummaryCardAssem.LLLFFI && searchAdAISummaryCardAssem.LLJLILLLLZIIL == ((C1ZHN) aRunnableS6S0300100_43_I1.l1) && ((View) aRunnableS6S0300100_43_I1.l2).isAttachedToWindow()) {
                SearchAdAISummaryCardAssem searchAdAISummaryCardAssem2 = (SearchAdAISummaryCardAssem) aRunnableS6S0300100_43_I1.l0;
                searchAdAISummaryCardAssem2.LLLFZ = null;
                searchAdAISummaryCardAssem2.LLLI = null;
                ((C1ZHN) aRunnableS6S0300100_43_I1.l1).onViewAttachedToWindow();
                ((SearchAdAISummaryCardAssem) aRunnableS6S0300100_43_I1.l0).LLLIIII = true;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchAdAISummaryCardAssem@b985.scheduleModuleAttach$runnable$1");
        }
        02xm.LIZIZ("SearchAdAISummaryCardAssem@b985.scheduleModuleAttach$runnable$1");
    }

    public static final void run$1(ARunnableS6S0300100_43_I1 aRunnableS6S0300100_43_I1) {
        boolean zLIZ;
        02xm.LIZ("CaptionSplitViewModel@6bc6.captionMessageSchedule$1$1");
        try {
            C1XcR c1XcR = (C1XcR) aRunnableS6S0300100_43_I1.l0;
            CaptionMessage captionMessage = (CaptionMessage) aRunnableS6S0300100_43_I1.l1;
            CaptionContent captionContent = (CaptionContent) aRunnableS6S0300100_43_I1.l2;
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(c1XcR.LLJLILLLLZIIL), 03M1.LIZ, (040F) null, new C1XcS(c1XcR, captionMessage, aRunnableS6S0300100_43_I1.j3, captionContent, null), 2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CaptionSplitViewModel@6bc6.captionMessageSchedule$1$1");
        }
        02xm.LIZIZ("CaptionSplitViewModel@6bc6.captionMessageSchedule$1$1");
    }

    public static final void run$2(ARunnableS6S0300100_43_I1 aRunnableS6S0300100_43_I1) {
        boolean zLIZ;
        02xm.LIZ("DropFrsProbeMonitor@f0ed.dispatchEnd$2");
        try {
            C232751Xfs c232751Xfs = (C232751Xfs) aRunnableS6S0300100_43_I1.l0;
            long j = aRunnableS6S0300100_43_I1.j3;
            List list = (List) aRunnableS6S0300100_43_I1.l1;
            C232771Xfu c232771Xfu = (C232771Xfu) aRunnableS6S0300100_43_I1.l2;
            Iterator<InterfaceC232711Xfo> it2 = c232751Xfs.LIZJ.iterator();
            while (it2.hasNext() && !it2.next().LIZ(c232771Xfu, list, j)) {
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DropFrsProbeMonitor@f0ed.dispatchEnd$2");
        }
        02xm.LIZIZ("DropFrsProbeMonitor@f0ed.dispatchEnd$2");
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
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
