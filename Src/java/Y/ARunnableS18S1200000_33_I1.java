package Y;

import X.019v;
import X.02xm;
import X.02y4;
import X.02zH;
import X.03FD;
import X.09MF;
import X.0BTI;
import X.0J60;
import X.1O2k;
import X.AbstractC163531DeG;
import X.C07CT;
import X.C170971DqG;
import X.C171071DqQ;
import X.C1D3B;
import X.C1DEE;
import X.C1ET1;
import X.C1ET3;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ad.panel.TitlePanelIABTIPContainerAssem;
import com.ss.android.ugc.aweme.ecommerce.auction.feed.AuctionFeedAssem;
import com.ss.android.ugc.aweme.ecommerce.auction.feed.AuctionFeedViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.MessageCenterAssem;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.tiktok.raven.page.RavenFragment;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ARunnableS18S1200000_33_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ARunnableS18S1200000_33_I1(android.content.Context r2, com.ss.android.ugc.aweme.feed.model.Aweme r3, java.lang.String r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            switch(r5) {
                case 6: goto L10;
                case 7: goto L5;
                case 8: goto L5;
                case 9: goto L10;
                default: goto L5;
            }
        L5:
            r0 = r1
            r0.s0 = r4
            r0.l1 = r3
            r0.l2 = r2
        Lc:
            r0.<init>()
            return
        L10:
            r0 = r1
            r0.l1 = r2
            r0.l2 = r3
            r0.s0 = r4
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS18S1200000_33_I1.<init>(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, int):void");
    }

    public ARunnableS18S1200000_33_I1(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.l1 = obj2;
        this.s0 = str;
        this.l2 = obj;
    }

    public static final void run$0(ARunnableS18S1200000_33_I1 aRunnableS18S1200000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("StickerButtonPanel@24f3.alphaTo$1");
        try {
            ((TextView) aRunnableS18S1200000_33_I1.l1).setText(aRunnableS18S1200000_33_I1.s0);
            019v r2 = q0.LIZIZ((View) aRunnableS18S1200000_33_I1.l2);
            r2.LIZ(1.0f);
            r2.LIZJ(100L);
            r2.LJFF();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StickerButtonPanel@24f3.alphaTo$1");
        }
        02xm.LIZIZ("StickerButtonPanel@24f3.alphaTo$1");
    }

    public static final void run$1(ARunnableS18S1200000_33_I1 aRunnableS18S1200000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("AuctionFeedAssem@c9d2.onPageBound$1");
        try {
            aRunnableS18S1200000_33_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AuctionFeedAssem@c9d2.onPageBound$1");
        }
        02xm.LIZIZ("AuctionFeedAssem@c9d2.onPageBound$1");
    }

    public static final void run$10(ARunnableS18S1200000_33_I1 aRunnableS18S1200000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("EcUgVSAManager@aafd.onVideoReplay$$inlined$runOnWorkerThread$1");
        try {
            Aweme awemeLIZ = 0BTI.LIZ((Aweme) aRunnableS18S1200000_33_I1.l1, aRunnableS18S1200000_33_I1.s0);
            if (awemeLIZ != null && !0BTI.LJ) {
                0BTI.LJIIIZ((Context) aRunnableS18S1200000_33_I1.l2, awemeLIZ, aRunnableS18S1200000_33_I1.s0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcUgVSAManager@aafd.onVideoReplay$$inlined$runOnWorkerThread$1");
        }
        02xm.LIZIZ("EcUgVSAManager@aafd.onVideoReplay$$inlined$runOnWorkerThread$1");
    }

    public static final void run$11(ARunnableS18S1200000_33_I1 aRunnableS18S1200000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("MessageCenterAssem@8101.bindOrderCenterEntry$1$1$1");
        try {
            MessageCenterAssem messageCenterAssem = (MessageCenterAssem) aRunnableS18S1200000_33_I1.l1;
            String str = aRunnableS18S1200000_33_I1.s0;
            messageCenterAssem.LLJL = str;
            messageCenterAssem.lt((View) aRunnableS18S1200000_33_I1.l2, str);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MessageCenterAssem@8101.bindOrderCenterEntry$1$1$1");
        }
        02xm.LIZIZ("MessageCenterAssem@8101.bindOrderCenterEntry$1$1$1");
    }

    public static final void run$12(ARunnableS18S1200000_33_I1 aRunnableS18S1200000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("TitlePanelIABTIPContainerAssem@bc6e.createAndAttachTIPContainer$renderResult$1$1$onLoadFailed$1");
        try {
            0J60 r0 = ((TitlePanelIABTIPContainerAssem) aRunnableS18S1200000_33_I1.l1).LLJJIJIIJIL;
            0J60 r2 = (0J60) aRunnableS18S1200000_33_I1.l2;
            if (r0 == r2) {
                r2.LJIILIIL("data_load_fail", aRunnableS18S1200000_33_I1.s0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TitlePanelIABTIPContainerAssem@bc6e.createAndAttachTIPContainer$renderResult$1$1$onLoadFailed$1");
        }
        02xm.LIZIZ("TitlePanelIABTIPContainerAssem@bc6e.createAndAttachTIPContainer$renderResult$1$1$onLoadFailed$1");
    }

    public static final void run$13(ARunnableS18S1200000_33_I1 aRunnableS18S1200000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("PdpLynxCardOnLayoutChangeListener@e034.updateModuleVisibility$1");
        try {
            aRunnableS18S1200000_33_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PdpLynxCardOnLayoutChangeListener@e034.updateModuleVisibility$1");
        }
        02xm.LIZIZ("PdpLynxCardOnLayoutChangeListener@e034.updateModuleVisibility$1");
    }

    public static final void run$2(ARunnableS18S1200000_33_I1 aRunnableS18S1200000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("AuctionFeedPagerAdapter$Page@3549.submitRows$1");
        try {
            if (Intrinsics.LJI(((C170971DqG) aRunnableS18S1200000_33_I1.l1).LLJJJ, aRunnableS18S1200000_33_I1.s0)) {
                ((C170971DqG) aRunnableS18S1200000_33_I1.l1).LL.invalidateItemDecorations();
                ((Function0) aRunnableS18S1200000_33_I1.l2).invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AuctionFeedPagerAdapter$Page@3549.submitRows$1");
        }
        02xm.LIZIZ("AuctionFeedPagerAdapter$Page@3549.submitRows$1");
    }

    public static final void run$3(ARunnableS18S1200000_33_I1 aRunnableS18S1200000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("RavenFragment@1abe.scheduleBodyVisibilityRestoreAfterNextPreDraw$2");
        try {
            Function0 function0 = (Function0) aRunnableS18S1200000_33_I1.l1;
            if (function0 != null) {
                function0.invoke();
            }
            RavenFragment ravenFragment = (RavenFragment) aRunnableS18S1200000_33_I1.l2;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(aRunnableS18S1200000_33_I1.s0);
            sbLIZ.append(" viewTreeObserver dead");
            ravenFragment.y00(02y4.LIZIZ(sbLIZ));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RavenFragment@1abe.scheduleBodyVisibilityRestoreAfterNextPreDraw$2");
        }
        02xm.LIZIZ("RavenFragment@1abe.scheduleBodyVisibilityRestoreAfterNextPreDraw$2");
    }

    public static final void run$4(ARunnableS18S1200000_33_I1 aRunnableS18S1200000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("UsBidPopCardBaseView@fbef.refreshAuctionProduct$1$1");
        try {
            ((C1D3B) aRunnableS18S1200000_33_I1.l1).R((UsPopupCardVO) aRunnableS18S1200000_33_I1.l2, true, aRunnableS18S1200000_33_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UsBidPopCardBaseView@fbef.refreshAuctionProduct$1$1");
        }
        02xm.LIZIZ("UsBidPopCardBaseView@fbef.refreshAuctionProduct$1$1");
    }

    public static final void run$5(ARunnableS18S1200000_33_I1 aRunnableS18S1200000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("CartPiPManager@147b.observePiPShow$1");
        try {
            1O2k.LIZ(aRunnableS18S1200000_33_I1.s0, (Function0) aRunnableS18S1200000_33_I1.l2, (Function1) aRunnableS18S1200000_33_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CartPiPManager@147b.observePiPShow$1");
        }
        02xm.LIZIZ("CartPiPManager@147b.observePiPShow$1");
    }

    public static final void run$6(ARunnableS18S1200000_33_I1 aRunnableS18S1200000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("EcUgVSAManager@aafd.firstShowVSAProductCard$1$1$1$1$onCardCloseClick$$inlined$runOnWorkerThread$1");
        try {
            C1DEE.LIZIZ((Context) aRunnableS18S1200000_33_I1.l1, (Aweme) aRunnableS18S1200000_33_I1.l2, aRunnableS18S1200000_33_I1.s0, true, true);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcUgVSAManager@aafd.firstShowVSAProductCard$1$1$1$1$onCardCloseClick$$inlined$runOnWorkerThread$1");
        }
        02xm.LIZIZ("EcUgVSAManager@aafd.firstShowVSAProductCard$1$1$1$1$onCardCloseClick$$inlined$runOnWorkerThread$1");
    }

    public static final void run$7(ARunnableS18S1200000_33_I1 aRunnableS18S1200000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("EcUgVSAManager@aafd.onVideoHolderResume$$inlined$runOnWorkerThread$1");
        try {
            aRunnableS18S1200000_33_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcUgVSAManager@aafd.onVideoHolderResume$$inlined$runOnWorkerThread$1");
        }
        02xm.LIZIZ("EcUgVSAManager@aafd.onVideoHolderResume$$inlined$runOnWorkerThread$1");
    }

    public static final void run$8(ARunnableS18S1200000_33_I1 aRunnableS18S1200000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("EcUgVSAManager@aafd.onVideoPageSwitchIn$$inlined$runOnWorkerThread$1");
        try {
            aRunnableS18S1200000_33_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcUgVSAManager@aafd.onVideoPageSwitchIn$$inlined$runOnWorkerThread$1");
        }
        02xm.LIZIZ("EcUgVSAManager@aafd.onVideoPageSwitchIn$$inlined$runOnWorkerThread$1");
    }

    public static final void run$9(ARunnableS18S1200000_33_I1 aRunnableS18S1200000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("EcUgVSAManager@aafd.onVideoPlayCompleted$lambda$30$$inlined$runOnWorkerThreadDelay$1");
        try {
            C1DEE.LIZIZ((Context) aRunnableS18S1200000_33_I1.l1, (Aweme) aRunnableS18S1200000_33_I1.l2, aRunnableS18S1200000_33_I1.s0, true, true);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcUgVSAManager@aafd.onVideoPlayCompleted$lambda$30$$inlined$runOnWorkerThreadDelay$1");
        }
        02xm.LIZIZ("EcUgVSAManager@aafd.onVideoPlayCompleted$lambda$30$$inlined$runOnWorkerThreadDelay$1");
    }

    public final void LIZ$0() {
        if (((C170971DqG) this.l1).LL.getParent() == null || !Intrinsics.LJI(((C170971DqG) this.l1).LLJJIJIL, this.s0)) {
            return;
        }
        AuctionFeedViewModel auctionFeedViewModelXs = ((AuctionFeedAssem) this.l2).Xs();
        List<AbstractC163531DeG> list = auctionFeedViewModelXs.LLJJIJI.get(this.s0);
        if (list != null) {
            ((AuctionFeedAssem) this.l2).ft((C170971DqG) this.l1, list, this.s0);
        } else {
            09MF state = ((C170971DqG) this.l1).LL.getState();
            if (state != null) {
                state.LJIILL(03FD.INSTANCE, (Runnable) null);
            }
        }
        C171071DqQ c171071DqQ = ((AuctionFeedAssem) this.l2).LLJJJJLIIL;
        if (c171071DqQ != null) {
            c171071DqQ.LIZIZ();
        }
    }

    public final void LIZ$1() {
        if (0BTI.LIZJ(this.s0)) {
            02zH r0 = C07CT.LIZ;
            C07CT.LJIILIIL((Aweme) this.l1, this.s0);
        }
        if (0BTI.LJFF) {
            Aweme awemeLIZ = 0BTI.LIZ((Aweme) this.l1, this.s0);
            if (awemeLIZ != null) {
                Fragment fragment = (Fragment) this.l2;
                0BTI.LJIIIZ(fragment != null ? fragment.getContext() : null, awemeLIZ, this.s0);
                0BTI.LJFF = false;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$2() {
        /*
            r5 = this;
            java.lang.String r0 = r5.s0
            boolean r0 = X.0BTI.LIZJ(r0)
            if (r0 == 0) goto L32
            r4 = 1
            X.0BTI.LIZIZ = r4
            X.02zH r0 = X.C07CT.LIZ
            java.lang.Object r1 = r5.l1
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = (com.ss.android.ugc.aweme.feed.model.Aweme) r1
            java.lang.String r0 = r5.s0
            boolean r1 = X.C07CT.LJII(r1, r0)
            java.lang.Object r0 = r5.l1
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            boolean r0 = X.C07CT.LJIIIIZZ(r0)
            if (r0 != 0) goto L33
            if (r1 != 0) goto L5e
            java.lang.Object r3 = r5.l2
            android.content.Context r3 = (android.content.Context) r3
            java.lang.String r2 = r5.s0
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = X.C07CT.LIZIZ
            r0 = 0
            X.C1DEE.LIZIZ(r3, r1, r2, r0, r0)
            X.0BTI.LJIIJ(r3)
        L32:
            return
        L33:
            if (r1 != 0) goto L5e
            java.lang.Object r0 = r5.l1
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            X.C07CT.LJIIL(r0)
        L3c:
            boolean r0 = X.0BTI.LJ
            if (r0 != 0) goto L32
            java.lang.Object r1 = r5.l1
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = (com.ss.android.ugc.aweme.feed.model.Aweme) r1
            java.lang.String r0 = r5.s0
            X.C07CT.LJIILIIL(r1, r0)
            java.lang.Object r2 = r5.l2
            android.content.Context r2 = (android.content.Context) r2
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = X.C07CT.LIZIZ
            java.lang.String r0 = r5.s0
            X.0BTI.LJIIIZ(r2, r1, r0)
            java.lang.Object r1 = r5.l2
            android.content.Context r1 = (android.content.Context) r1
            java.lang.String r0 = r5.s0
            X.0BTI.LJIIIIZZ(r1, r0)
            return
        L5e:
            java.lang.Object r1 = r5.l1
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = (com.ss.android.ugc.aweme.feed.model.Aweme) r1
            java.lang.String r0 = r5.s0
            X.0ELN r3 = X.C07CT.LIZJ(r1, r0)
            if (r3 == 0) goto L3c
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r3.LIZ
            if (r2 == 0) goto L80
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r1 = r2.getAwemeRawAd()
            if (r1 == 0) goto L80
            com.ss.android.ugc.aweme.feed.model.EcUgVSAData r0 = r3.LIZLLL
            r1.setEcUgVSAData(r0)
            com.ss.android.ugc.aweme.feed.model.EcUgVSAData r0 = r3.LIZLLL
            java.lang.String r0 = r0.openUrl
            r1.setOpenUrl(r0)
        L80:
            boolean r0 = r3.LJIIL
            if (r0 != 0) goto L86
            r3.LJIILJJIL = r4
        L86:
            X.C07CT.LJIIL(r2)
            goto L3c
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS18S1200000_33_I1.LIZ$2():void");
    }

    public final void LIZ$3() {
        Pair<String, Boolean> pair;
        C1ET3 c1et3;
        if (Intrinsics.LJI(this.s0, ((C1ET1) this.l1).LIZ.invoke())) {
            boolean z = true;
            if (this.s0.length() == 0 || Intrinsics.LJI(this.s0, "undefined") || ((View) this.l2).getParent() == null) {
                return;
            }
            int height = ((View) this.l2).getHeight();
            if (Intrinsics.LJI(((C1ET1) this.l1).LIZJ, this.s0)) {
                if (height > 0) {
                }
                pair = new Pair<>(this.s0, Boolean.valueOf(z));
                if (Intrinsics.LJI(((C1ET1) this.l1).LIZLLL, pair) && (c1et3 = (C1ET3) ((C1ET1) this.l1).LIZIZ.invoke()) != null) {
                    ((C1ET1) this.l1).LIZLLL = pair;
                    c1et3.iv2(this.s0, z);
                }
                return;
            }
            if (height <= 0) {
                return;
            }
            z = false;
            pair = new Pair<>(this.s0, Boolean.valueOf(z));
            if (Intrinsics.LJI(((C1ET1) this.l1).LIZLLL, pair)) {
                return;
            }
            ((C1ET1) this.l1).LIZLLL = pair;
            c1et3.iv2(this.s0, z);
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
            case 3:
                run$3(this);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case 7:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
            case 13:
                run$13(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
