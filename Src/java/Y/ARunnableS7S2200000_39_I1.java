package Y;

import X.02xm;
import X.07UX;
import X.0DHd;
import X.0E2i;
import X.0ElG;
import X.0G5w;
import X.0qdn;
import X.0qfW;
import X.C278731Rcv;
import X.C278761Rcy;
import X.InterfaceC278771Rcz;
import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridContainerManager;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.concurrent.CountDownLatch;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ARunnableS7S2200000_39_I1 implements Runnable {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    public ARunnableS7S2200000_39_I1(Object obj, String str, String str2, Object obj2, int i) {
        this.$t = i;
        this.l2 = obj;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void run$0(Y.ARunnableS7S2200000_39_I1 r9) {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS7S2200000_39_I1.run$0(Y.ARunnableS7S2200000_39_I1):void");
    }

    public static final void run$1(ARunnableS7S2200000_39_I1 aRunnableS7S2200000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("ImageDownloader@4765.saveImage$1");
        try {
            aRunnableS7S2200000_39_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImageDownloader@4765.saveImage$1");
        }
        02xm.LIZIZ("ImageDownloader@4765.saveImage$1");
    }

    public static final void run$2(ARunnableS7S2200000_39_I1 aRunnableS7S2200000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("IABEfficiencyComponentsModule@88f6.preloadOnestopIabFeAgentGecko$1");
        try {
            aRunnableS7S2200000_39_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IABEfficiencyComponentsModule@88f6.preloadOnestopIabFeAgentGecko$1");
        }
        02xm.LIZIZ("IABEfficiencyComponentsModule@88f6.preloadOnestopIabFeAgentGecko$1");
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [X.1Rcy] */
    public final void LIZ$0() {
        CountDownLatch countDownLatch;
        try {
            try {
                if (((C278731Rcv) this.l2).LIZ.get() != null) {
                    C278731Rcv c278731Rcv = (C278731Rcv) this.l2;
                    Context context = c278731Rcv.LIZ.get();
                    String str = this.s0;
                    String str2 = ((C278731Rcv) this.l2).LIZIZ;
                    String str3 = this.s1;
                    final InterfaceC278771Rcz interfaceC278771Rcz = (InterfaceC278771Rcz) this.l3;
                    c278731Rcv.LIZLLL = 0qdn.LIZ(context, str, str2, str3, (C278761Rcy) new 0qfW() { // from class: X.1Rcy
                        public final void LIZ(int i, Object obj) {
                            InterfaceC278771Rcz interfaceC278771Rcz2 = interfaceC278771Rcz;
                            if (interfaceC278771Rcz2 != null) {
                                interfaceC278771Rcz2.LIZ();
                            }
                        }
                    });
                } else {
                    C278731Rcv c278731Rcv2 = (C278731Rcv) this.l2;
                    new RuntimeException("Context is null");
                    c278731Rcv2.getClass();
                    ((C278731Rcv) this.l2).LIZLLL = false;
                }
                countDownLatch = ((C278731Rcv) this.l2).LIZJ;
            } catch (Throwable unused) {
                C278731Rcv c278731Rcv3 = (C278731Rcv) this.l2;
                c278731Rcv3.getClass();
                c278731Rcv3.LIZLLL = false;
                countDownLatch = c278731Rcv3.LIZJ;
            }
            countDownLatch.countDown();
        } catch (Throwable th) {
            ((C278731Rcv) this.l2).LIZJ.countDown();
            throw th;
        }
    }

    public final void LIZ$1() {
        IAdHybridContainerManager iAdHybridContainerManager = (IAdHybridContainerManager) PluggableExtentionKt.pluggableSpi$default(IAdHybridContainerManager.class, false, false, false, 14, (Object) null);
        if (iAdHybridContainerManager != null) {
            07UX r1 = 07UX.AGENT_MSG_CARD_RENDER;
            AwemeRawAd awemeRawAd = (AwemeRawAd) this.l2;
            0DHd r14 = new 0DHd(awemeRawAd, "now_load", this.s0, (Boolean) null, (Boolean) null, this.s1, 24);
            Long creativeId = awemeRawAd.getCreativeId();
            iAdHybridContainerManager.LIZLLL(r1, r14, new 0E2i(creativeId != null ? creativeId.toString() : null, ((AwemeRawAd) this.l2).getLogExtra(), ((0ElG) this.l3).LIZIZ, Integer.valueOf(((AwemeRawAd) this.l2).getChargeType()), Integer.valueOf(((AwemeRawAd) this.l2).getSystemOrigin()), Boolean.TRUE, false, 64), (0G5w) null);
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
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
