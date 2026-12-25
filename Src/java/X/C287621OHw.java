package X;

import Y.ARunnableS31S0400000_38_I1;
import android.os.Handler;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceDownloaderSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceOptSetting;
import com.bytedance.common.utility.Logger;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1OHw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C287621OHw extends C1OI9 {
    public final boolean LIZIZ;

    public C287621OHw(C1OI9 c1oi9, boolean z) {
        super(c1oi9);
        this.LIZIZ = z;
    }

    @Override // X.C1OI9
    public final void LIZ(final C1OIA c1oia, C287631OHx c287631OHx) {
        final AtomicBoolean atomicBoolean = this.LIZIZ ? new AtomicBoolean(false) : null;
        int resourceFetchTimeoutSecondSender = c287631OHx.LIZLLL == 11 ? LiveGiftResourceDownloaderSetting.INSTANCE.getResourceFetchTimeoutSecondSender() : LiveGiftResourceDownloaderSetting.INSTANCE.getResourceFetchTimeoutSecond();
        ARunnableS31S0400000_38_I1 aRunnableS31S0400000_38_I1 = new ARunnableS31S0400000_38_I1(atomicBoolean, c287631OHx, this, c1oia, 2);
        if (this.LIZIZ) {
            c287631OHx.LJIILJJIL = aRunnableS31S0400000_38_I1;
        }
        long j = resourceFetchTimeoutSecondSender * 1000;
        if (LiveGiftResourceOptSetting.INSTANCE.getOptimizeDownloadThreadEfficiency()) {
            00fM.LJJZZI(j, (Handler) C1OHO.LIZIZ.getValue(), aRunnableS31S0400000_38_I1);
        } else {
            0S9v.LJ(j, aRunnableS31S0400000_38_I1);
        }
        C1OI9 c1oi9 = this.LIZ;
        if (c1oi9 != null) {
            c1oi9.LIZ(new C1OIA(c1oia, atomicBoolean) { // from class: X.1OI1
                public final AtomicBoolean LIZIZ;

                {
                    this.LIZIZ = atomicBoolean;
                }

                @Override // X.C1OIA
                public final void LIZ(C287631OHx c287631OHx2) {
                    ARunnableS31S0400000_38_I1 aRunnableS31S0400000_38_I12 = c287631OHx2.LJIILJJIL;
                    if (aRunnableS31S0400000_38_I12 != null) {
                        if (LiveGiftResourceOptSetting.INSTANCE.getOptimizeDownloadThreadEfficiency()) {
                            ((Handler) C1OHO.LIZIZ.getValue()).removeCallbacks(aRunnableS31S0400000_38_I12);
                        } else {
                            0S9v.LJIIIZ(aRunnableS31S0400000_38_I12);
                        }
                    }
                    AtomicBoolean atomicBoolean2 = this.LIZIZ;
                    if (atomicBoolean2 != null && !atomicBoolean2.compareAndSet(false, true)) {
                        if (Logger.debug()) {
                            06Q7.LJ("LiveGiftResourceManageTimeoutProducer_ttlive_gift_render", "onNewResult skip duplicate timeout callback");
                        }
                    } else {
                        c287631OHx2.LJIIL = false;
                        C1OIA c1oia2 = this.LIZ;
                        if (c1oia2 != null) {
                            c1oia2.LIZ(c287631OHx2);
                        }
                    }
                }
            }, c287631OHx);
        }
    }
}
