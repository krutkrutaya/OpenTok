package Y;

import X.00fM;
import X.02xm;
import X.0BH6;
import X.AnonymousClass0372;
import X.C040A;
import X.C0lLL;
import X.C0lLN;
import X.C0lLY;
import X.C84160lLf;
import X.C87490lYa;
import X.C87520lYd;
import X.C87530lYe;
import X.C87560lYh;
import X.C91730lg0;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.ss.android.ugc.aweme.detail.ui.DetailLoadStateManager;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.arch.SeriesFeedResp;
import com.ss.android.ugc.aweme.network.INetwork;
import com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ARunnableS2S0310000_21_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    public ARunnableS2S0310000_21_I1(Object obj, Object obj2, Object obj3, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj3;
        this.l2 = obj2;
        this.z3 = z;
    }

    public static final void run$0(ARunnableS2S0310000_21_I1 aRunnableS2S0310000_21_I1) {
        boolean zLIZ;
        MutableLiveData<Boolean> mutableLiveData;
        02xm.LIZ("BaseDetailShareVM@b9a6.bindView$loadLatestStateOnSuccess$1$1$1");
        try {
            ((0BH6) aRunnableS2S0310000_21_I1.l0).sD((List) aRunnableS2S0310000_21_I1.l1, aRunnableS2S0310000_21_I1.z3);
            DetailLoadStateManager detailLoadStateManager = ((BaseDetailShareVM) aRunnableS2S0310000_21_I1.l2).LLJJIJIL;
            if (detailLoadStateManager != null && (mutableLiveData = detailLoadStateManager.LL) != null) {
                mutableLiveData.setValue(Boolean.valueOf(aRunnableS2S0310000_21_I1.z3));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseDetailShareVM@b9a6.bindView$loadLatestStateOnSuccess$1$1$1");
        }
        02xm.LIZIZ("BaseDetailShareVM@b9a6.bindView$loadLatestStateOnSuccess$1$1$1");
    }

    public static final void run$1(ARunnableS2S0310000_21_I1 aRunnableS2S0310000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("IMGroupChatApi$Internal@4fc.downloadDFTo$1");
        try {
            LifecycleOwner lifecycleOwner = (LifecycleOwner) aRunnableS2S0310000_21_I1.l0;
            if (lifecycleOwner == null) {
                lifecycleOwner = ProcessLifecycleOwner.Companion.get();
            }
            C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), null, null, new C0lLL(null, (Function0) aRunnableS2S0310000_21_I1.l2, (Function1) aRunnableS2S0310000_21_I1.l1, aRunnableS2S0310000_21_I1.z3), 3);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IMGroupChatApi$Internal@4fc.downloadDFTo$1");
        }
        02xm.LIZIZ("IMGroupChatApi$Internal@4fc.downloadDFTo$1");
    }

    public static final void run$2(ARunnableS2S0310000_21_I1 aRunnableS2S0310000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("MiniDramaTabUnConsumeCache$Legacy@eaac.saveUnConsumeData$1");
        try {
            aRunnableS2S0310000_21_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MiniDramaTabUnConsumeCache$Legacy@eaac.saveUnConsumeData$1");
        }
        02xm.LIZIZ("MiniDramaTabUnConsumeCache$Legacy@eaac.saveUnConsumeData$1");
    }

    public static final void run$3(ARunnableS2S0310000_21_I1 aRunnableS2S0310000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("MiniDramaTabUnConsumeCache@a8c8.saveUnConsumeData$2");
        try {
            C87530lYe.LJIIJJI((C87560lYh) aRunnableS2S0310000_21_I1.l0, (SeriesFeedResp) aRunnableS2S0310000_21_I1.l1, (Long) aRunnableS2S0310000_21_I1.l2, aRunnableS2S0310000_21_I1.z3);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MiniDramaTabUnConsumeCache@a8c8.saveUnConsumeData$2");
        }
        02xm.LIZIZ("MiniDramaTabUnConsumeCache@a8c8.saveUnConsumeData$2");
    }

    public static final void run$4(ARunnableS2S0310000_21_I1 aRunnableS2S0310000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("GroupChatOpenPlatformServiceWrapper@ce08.onDFDownloadedWithOpenPlatformTo$1");
        try {
            aRunnableS2S0310000_21_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GroupChatOpenPlatformServiceWrapper@ce08.onDFDownloadedWithOpenPlatformTo$1");
        }
        02xm.LIZIZ("GroupChatOpenPlatformServiceWrapper@ce08.onDFDownloadedWithOpenPlatformTo$1");
    }

    public final void LIZ$0() {
        SeriesFeedResp seriesFeedRespLIZ = SeriesFeedResp.LIZ((SeriesFeedResp) this.l0, (List) this.l1, Boolean.TRUE, C87520lYd.LIZJ, this.z3 ? C87520lYd.LIZLLL : ((SeriesFeedResp) this.l0).skylightBlocksV2, 30712);
        if (C87490lYa.LIZ(seriesFeedRespLIZ)) {
            Long l = (Long) this.l2;
            MiniDramaTabCacheWrapper miniDramaTabCacheWrapper = new MiniDramaTabCacheWrapper(Long.valueOf(l != null ? l.longValue() : ((INetwork) ServiceManager.get().getService(INetwork.class)).getServerTimeMills()), seriesFeedRespLIZ, 0);
            if (C87530lYe.LJIIL(C87520lYd.LIZIZ(), miniDramaTabCacheWrapper)) {
                C87520lYd.LIZ = miniDramaTabCacheWrapper;
                C87520lYd.LIZIZ = new ArrayList();
                C87530lYe.LIZ.LIZLLL(C87520lYd.LIZ(), _UrlKt.FRAGMENT_ENCODE_SET);
            }
        }
    }

    public final void LIZ$1() {
        if (!this.z3) {
            00fM.F4((AnonymousClass0372) this.l0);
        }
        C0lLN c0lLN = C0lLN.LIZ;
        C91730lg0 c91730lg0 = new C91730lg0((AnonymousClass0372) this.l0);
        AnonymousClass0372 anonymousClass0372 = (AnonymousClass0372) this.l0;
        boolean z = this.z3;
        Function1 function1 = (Function1) this.l1;
        C84160lLf c84160lLf = (C84160lLf) this.l2;
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(anonymousClass0372, 1225);
        C0lLY c0lLY = new C0lLY("com.ss.android.ugc.aweme.openplatform.GroupChatOpenPlatformServiceFactory", null, anonymousClass0372, z, function1, c84160lLf);
        c0lLN.getClass();
        C0lLN.LIZJ(c91730lg0, awS511S0100000_21_I1, c0lLY);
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
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
