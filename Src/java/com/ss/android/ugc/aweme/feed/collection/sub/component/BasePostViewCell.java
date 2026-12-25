package com.ss.android.ugc.aweme.feed.collection.sub.component;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.03Pu;
import X.03cw;
import X.04Lv;
import X.04nN;
import X.04px;
import X.057F;
import X.058j;
import X.05AF;
import X.05GD;
import X.05GF;
import X.05jq;
import X.06mP;
import X.07Az;
import X.07Zb;
import X.07aF;
import X.07cB;
import X.07fj;
import X.07hP;
import X.07nZ;
import X.082f;
import X.085m;
import X.08Aa;
import X.08An;
import X.08IE;
import X.08MN;
import X.08PH;
import X.08Sp;
import X.08VM;
import X.08w5;
import X.093l;
import X.09c1;
import X.0AvJ;
import X.0AvS;
import X.0AvX;
import X.0Ayk;
import X.0Eu6;
import X.0Gg5;
import X.0I1h;
import X.0JMx;
import X.11pO;
import X.1B9H;
import X.1MVz;
import X.C308571Idn;
import X.C308601Idq;
import X.EnumC757402yg;
import Y.ARunnableS64S0200000_35_I1;
import android.os.Handler;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView;
import com.ss.android.ugc.aweme.feed.assem.ability.IPlayerProgressAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.PauseTimeAbility;
import com.ss.android.ugc.aweme.feed.collection.common.ability.CommonCellAbility;
import com.ss.android.ugc.aweme.feed.collection.common.ability.FeedPlayerViewInitAbility;
import com.ss.android.ugc.aweme.feed.collection.sub.BaseSubCell;
import com.ss.android.ugc.aweme.feed.collection.sub.BaseSubViewHolder;
import com.ss.android.ugc.aweme.feed.collection.sub.ability.CommonAdapterAbility;
import com.ss.android.ugc.aweme.feed.collection.sub.ability.SubCellAbility;
import com.ss.android.ugc.aweme.feed.collection.sub.ability.TouchEventInterceptAbility;
import com.ss.android.ugc.aweme.feed.collection.sub.ability.VideoAccessibilityAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility;
import com.ss.android.ugc.feed.platform.cell.component.cover.VideoCoverAbility;
import com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerComponentAbility;
import com.ss.android.ugc.feed.platform.cell.pinch.PinchAbility;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class BasePostViewCell extends BaseSubCell<BasePostViewCell, VideoItemParams> implements SubCellAbility, IVideoCellAbility, IPlayerProgressAbility, 07cB, 04Lv, CommonCellAbility, FeedPlayerViewInitAbility {
    public final 085m LLLLLJIL;
    public ARunnableS64S0200000_35_I1 LLLLLJLJLL;
    public BaseFeedPlayerView LLLLLL;
    public final 02zH LLLLLLIL;
    public long LLLLLLJ;
    public long LLLLLLL;
    public long LLLLLLLLL;
    public final MutableLiveData<Integer> LLLLLLLLLL;
    public boolean LLLLLLLZIL;
    public final 05GF LLLLLLZ;
    public final 05GF LLLLLLZZ;
    public final 05GF LLLLLZ;
    public final 05GF LLLLLZIL;
    public final 02zH LLLLLZL;
    public final 05GF LLLLZ;
    public final 05GF LLLLZI;
    public final 02zH LLLLZIL;
    public final 02zH LLLLZLL;

    public BasePostViewCell(085m r4, 1B9H r5) {
        super(r4, r5);
        this.LLLLLJIL = r4;
        this.LLLLLLIL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(497));
        this.LLLLLLL = -1L;
        this.LLLLLLLLLL = new MutableLiveData<>(0);
        this.LLLLLLLZIL = true;
        this.LLLLLLZ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 1213));
        this.LLLLLLZZ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 1209));
        this.LLLLLZ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 1207));
        this.LLLLLZIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 1208));
        this.LLLLLZL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1211));
        this.LLLLZ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 1210));
        this.LLLLZI = 05GD.LIZ(new AwS525S0100000_35_I1(this, 1212));
        039j r1 = 02zz.LIZ(VideoPlayViewModel.class);
        C308601Idq c308601Idq = new Function1<08Aa, 08Aa>() { // from class: X.1Idq
            public final Object invoke(Object obj) {
                return obj;
            }
        };
        EnumC757402yg enumC757402yg = EnumC757402yg.SYNCHRONIZED;
        this.LLLLZIL = 082f.LIZLLL(this, r1, c308601Idq, enumC757402yg);
        this.LLLLZLL = 082f.LIZLLL(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1Idr
            public final Object invoke(Object obj) {
                return obj;
            }
        }, enumC757402yg);
        03cw r2 = 04px.LIZIZ(this);
        04nN.LJII(r2, this, SubCellAbility.class, (String) null, (LifecycleOwner) null);
        04nN.LJII(r2, this, IVideoCellAbility.class, (String) null, (LifecycleOwner) null);
        04nN.LJII(r2, this, IPlayerProgressAbility.class, (String) null, (LifecycleOwner) null);
        04nN.LJII(r2, this, CommonCellAbility.class, (String) null, (LifecycleOwner) null);
        04nN.LJII(r2, this, FeedPlayerViewInitAbility.class, (String) null, (LifecycleOwner) null);
    }

    public final void Br(boolean z) {
    }

    public final View CE0() {
        return null;
    }

    public final void Cq(boolean z) {
        VideoCoverAbility videoCoverAbility;
        super.Cq(z);
        if (Qq() && (videoCoverAbility = (VideoCoverAbility) this.LLLLLLZ.getValue()) != null) {
            videoCoverAbility.Qf1(z);
        }
    }

    public final void Cr(int i) {
        if (G() != null && ((BaseSubViewHolder) this).LLLFF) {
            for (Fragment parentFragment = this.LLLLLJIL.LIZJ; parentFragment != null; parentFragment = parentFragment.getParentFragment()) {
                if (parentFragment.hashCode() == i) {
                    VideoCoverAbility videoCoverAbility = (VideoCoverAbility) this.LLLLLLZ.getValue();
                    if (videoCoverAbility != null) {
                        videoCoverAbility.YA0("onTopPageChanged");
                        return;
                    }
                    return;
                }
            }
        }
    }

    public final void Ds(ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
    }

    public final void Ep(Long l) {
        long jLongValue = l.longValue();
        PauseTimeAbility pauseTimeAbility = (PauseTimeAbility) this.LLLLLLZZ.getValue();
        if (pauseTimeAbility != null) {
            pauseTimeAbility.NC1(jLongValue);
        }
        this.LLLLLLL = jLongValue;
    }

    public final void Fp() {
        PinchAbility pinchAbility = (PinchAbility) this.LLLLZ.getValue();
        if (pinchAbility != null) {
            pinchAbility.nH1(LLILZ(((BaseSubViewHolder) this).LLJZIJLIL, false));
        }
    }

    public BaseFeedPlayerView G() {
        return LLJILLL();
    }

    public final RootCellCommonAbility GF() {
        return null;
    }

    public final void H9() {
    }

    public final BaseFeedPageParams Hi1() {
        BaseFeedPageParams baseFeedPageParams = this.LLLLLJIL.LJ;
        baseFeedPageParams.param.setCellType(QI2());
        return baseFeedPageParams;
    }

    public final 07fj IP1() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.sub.ability.SubCellAbility
    public final int KN() {
        return ((BaseSubViewHolder) this).LLL;
    }

    public final void Kj() {
    }

    public final void Kp() {
        VideoCoverAbility videoCoverAbility;
        if (!((Boolean) 08Sp.LIZ.getValue()).booleanValue() || (videoCoverAbility = (VideoCoverAbility) this.LLLLLLZ.getValue()) == null) {
            return;
        }
        videoCoverAbility.Or0("preRenderReady");
    }

    public final void L() {
    }

    public final void LJFF(Aweme aweme) {
        super.LJFF(aweme);
        this.LLLLLLLZIL = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJIIIZ(int r7) {
        /*
            r6 = this;
            super.LJIIIZ(r7)
            X.085m r0 = r6.LLLLLJIL
            com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams r0 = r0.LJ
            int r1 = r0.awemeFromPage
            r0 = 1
            if (r1 != r0) goto L16
            X.06NS r1 = new X.06NS
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r6.LLJZIJLIL
            r1.<init>(r0)
            X.07Az.LIZ(r1)
        L16:
            java.lang.Class<com.ss.android.ugc.aweme.IDetailFeedSafService> r0 = com.ss.android.ugc.aweme.IDetailFeedSafService.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.IDetailFeedSafService r1 = (com.ss.android.ugc.aweme.IDetailFeedSafService) r1
            if (r1 == 0) goto Lc8
            X.085m r0 = r6.LLLLLJIL
            androidx.fragment.app.Fragment r0 = r0.LIZJ
            androidx.fragment.app.Fragment r4 = r1.LJFF(r0)
        L2e:
            java.lang.String r2 = "click_push_muf_like_comment"
            java.lang.String r3 = "push_label"
            if (r4 == 0) goto L85
            com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel r0 = X.04lZ.LIZ(r4)
            java.lang.String r1 = r0.getEventType()
            java.lang.String r0 = r6.getEventType()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r1 = r0 ^ 1
            android.os.Bundle r0 = r4.getArguments()
            if (r0 == 0) goto L83
            java.lang.String r0 = r0.getString(r3)
        L50:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            r0 = r0 ^ 1
            if (r1 == 0) goto L66
            if (r0 == 0) goto L66
            X.06Rk r1 = new X.06Rk
            java.lang.String r0 = r6.getEventType()
            r1.<init>(r0)
            X.07Az.LIZ(r1)
        L66:
            X.02zH r0 = r6.LLLLZLL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.feed.adapter.VideoViewModel r0 = (com.ss.android.ugc.aweme.feed.adapter.VideoViewModel) r0
            r0.Na3(r7, r5)
            X.05GF r0 = r6.LLLLLLZZ
            java.lang.Object r2 = r0.getValue()
            com.ss.android.ugc.aweme.feed.assem.ability.PauseTimeAbility r2 = (com.ss.android.ugc.aweme.feed.assem.ability.PauseTimeAbility) r2
            r0 = -1
            if (r2 == 0) goto L80
            r2.NC1(r0)
        L80:
            r6.LLLLLLL = r0
            return
        L83:
            r0 = r5
            goto L50
        L85:
            X.085m r0 = r6.LLJLIL
            android.view.View r0 = r0.LIZ
            android.content.Context r0 = r0.getContext()
            X.02LM r0 = X.04Ae.LIZIZ(r0)
            if (r0 == 0) goto La5
            com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel r0 = X.04lZ.LIZIZ(r0)
            java.lang.String r1 = r0.getEventType()
            java.lang.String r0 = r6.getEventType()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L66
        La5:
            X.02LM r0 = r6.LLJLILLLLZIIL
            if (r0 == 0) goto Lbb
            android.content.Intent r0 = r0.getIntent()
            if (r0 == 0) goto Lb4
            java.lang.String r0 = r0.getStringExtra(r3)     // Catch: java.lang.Exception -> Lb4
            goto Lb5
        Lb4:
            r0 = r5
        Lb5:
            boolean r0 = android.text.TextUtils.equals(r0, r2)
            if (r0 != 0) goto L66
        Lbb:
            X.06Rk r1 = new X.06Rk
            java.lang.String r0 = r6.getEventType()
            r1.<init>(r0)
            X.07Az.LIZ(r1)
            goto L66
        Lc8:
            r4 = r5
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.collection.sub.component.BasePostViewCell.LJIIIZ(int):void");
    }

    public final long LJLIIL() {
        return 03Pu.LJJIIZI().getCurrentPosition();
    }

    public final void LL() {
        CommonAdapterAbility commonAdapterAbility = (CommonAdapterAbility) this.LLLLLZIL.getValue();
        if (commonAdapterAbility != null) {
            commonAdapterAbility.LJJLIIIJ();
        }
    }

    public final void LLFFF(int i, int i2) {
        super.LLFFF(i, i2);
        VideoPlayViewModel videoPlayViewModelLLJJ = LLJJ();
        videoPlayViewModelLLJJ.getClass();
        videoPlayViewModelLLJJ.setState(new 08MN());
    }

    public final VideoItemParams LLILZ(Aweme aweme, boolean z) {
        VideoItemParams videoItemParamsLIZ = 11pO.LIZ(this.LLLLLJIL);
        videoItemParamsLIZ.setAweme(aweme);
        videoItemParamsLIZ.currentPosition = ((BaseSubViewHolder) this).LLL;
        return videoItemParamsLIZ;
    }

    public BaseFeedPlayerView LLJILLL() {
        return this.LLLLLL;
    }

    public final VideoPlayViewModel LLJJ() {
        return (VideoPlayViewModel) this.LLLLZIL.getValue();
    }

    public final void LLJJI() {
        VideoCoverAbility videoCoverAbility = (VideoCoverAbility) this.LLLLLLZ.getValue();
        if (videoCoverAbility != null) {
            videoCoverAbility.Or0("hideCoverView");
        }
    }

    public final void LLJJIII() {
        long jWe0;
        if (this.LLLLLLZZ.getValue() != null) {
            PauseTimeAbility pauseTimeAbility = (PauseTimeAbility) this.LLLLLLZZ.getValue();
            if (pauseTimeAbility == null) {
                return;
            } else {
                jWe0 = pauseTimeAbility.We0();
            }
        } else {
            jWe0 = this.LLLLLLL;
        }
        if (jWe0 != -1) {
            1MVz.LIZ(this.LLLLLJIL.LJ.eventType, ((BaseSubViewHolder) this).LLJZIJLIL, Long.valueOf(TimeUnit.NANOSECONDS.toMillis(System.nanoTime()) - jWe0), "", this.LLLLLJIL.LJ.param.getFrom(), ((BaseSubViewHolder) this).LLJLILLLLZIIL, (05AF) null);
            PauseTimeAbility pauseTimeAbility2 = (PauseTimeAbility) this.LLLLLLZZ.getValue();
            if (pauseTimeAbility2 != null) {
                pauseTimeAbility2.NC1(-1L);
            }
            this.LLLLLLL = -1L;
        }
    }

    public void LLJJIJI(BaseFeedPlayerView baseFeedPlayerView) {
        this.LLLLLL = baseFeedPlayerView;
    }

    public void LLZZJLIL(Aweme aweme) {
        VideoPlayViewModel videoPlayViewModelLLJJ = LLJJ();
        videoPlayViewModelLLJJ.getClass();
        videoPlayViewModelLLJJ.setState(new 08w5(aweme));
    }

    public final 07aF Q1() {
        return this;
    }

    public final void Q7(View.OnTouchListener onTouchListener) {
        TouchEventInterceptAbility touchEventInterceptAbility = (TouchEventInterceptAbility) this.LLLLZI.getValue();
        if (touchEventInterceptAbility != null) {
            touchEventInterceptAbility.Q7(onTouchListener);
        }
    }

    public final void SN0() {
    }

    @06mP
    public final Integer T8() {
        return 0;
    }

    public int X21() {
        return 3;
    }

    public final void X9() {
    }

    public final void Xk(String str) {
    }

    public void Xp(boolean z) {
        Aweme aweme;
        super.Xp(z);
        Aweme aweme2 = ((BaseSubViewHolder) this).LLJZIJLIL;
        if (aweme2 != null) {
            aweme2.getAid();
        }
        07Az.LIZ(new 0I1h());
        LLJJIII();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.LLLLLLLLL;
        if (j > 0) {
            this.LLLLLLJ += jCurrentTimeMillis - j;
            this.LLLLLLLLL = 0L;
        }
        VideoViewModel videoViewModel = (VideoViewModel) this.LLLLZLL.getValue();
        Aweme aweme3 = ((BaseSubViewHolder) this).LLJZIJLIL;
        videoViewModel.Oa3(aweme3 != null ? aweme3.getAid() : null, z);
        long j2 = this.LLLLLLJ;
        this.LLLLLLJ = 0L;
        if (j2 <= 0 || j2 >= 2000 || !this.LLLLLLLZIL || TextUtils.isEmpty(this.LLLLLJIL.LJ.eventType) || (aweme = ((BaseSubViewHolder) this).LLJZIJLIL) == null || TextUtils.isEmpty(aweme.getAid())) {
            return;
        }
        Aweme aweme4 = ((BaseSubViewHolder) this).LLJZIJLIL;
        String aid = aweme4 != null ? aweme4.getAid() : null;
        if (aid == null) {
            aid = "";
        }
        String str = this.LLLLLJIL.LJ.eventType;
        0Eu6.LIZ(new 0JMx(aid, 2, jCurrentTimeMillis, str != null ? str : ""));
    }

    public final void Xw(int i) {
    }

    public final void Zo(HashMap<String, String> map) {
    }

    public final View at2() {
        VideoCoverAbility videoCoverAbility = (VideoCoverAbility) this.LLLLLLZ.getValue();
        if (videoCoverAbility != null) {
            return videoCoverAbility.getVideoCover();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.sub.ability.SubCellAbility
    public final void bJ0() {
        this.LLLLLLLZIL = false;
    }

    public final Aweme bf() {
        return null;
    }

    public final LiveData<Integer> bz() {
        return this.LLLLLLLLLL;
    }

    public final 057F ce1() {
        return this;
    }

    public final boolean d11(07Zb r2) {
        return false;
    }

    public final View.OnTouchListener e6() {
        PinchAbility pinchAbility = (PinchAbility) this.LLLLZ.getValue();
        if (pinchAbility != null) {
            return pinchAbility.e6();
        }
        return null;
    }

    public final 05jq ef() {
        return null;
    }

    public final String getEventType() {
        return this.LLLLLJIL.LJ.eventType;
    }

    public final Fragment getFragment() {
        return this.LLLLLJIL.LIZJ;
    }

    public final View getVideoView() {
        BaseFeedPlayerView baseFeedPlayerViewG = G();
        if (baseFeedPlayerViewG != null) {
            return baseFeedPlayerViewG.getVideoView();
        }
        return null;
    }

    public final boolean hY1() {
        return false;
    }

    public final void hg() {
        CellStickerComponentAbility cellStickerComponentAbility = (CellStickerComponentAbility) this.LLLLLZL.getValue();
        if (cellStickerComponentAbility != null) {
            cellStickerComponentAbility.Vw1();
        }
    }

    public void iQ1(BaseFeedPlayerView baseFeedPlayerView) {
        LLJJIJI(baseFeedPlayerView);
        baseFeedPlayerView.Dj(this);
        CommonAdapterAbility commonAdapterAbility = (CommonAdapterAbility) this.LLLLLZIL.getValue();
        if (commonAdapterAbility != null) {
            commonAdapterAbility.Gp2();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.sub.ability.SubCellAbility
    public final BasePostViewCell k72() {
        return this;
    }

    public final void mf() {
        hg();
    }

    @06mP
    public final Integer nw() {
        return 0;
    }

    public final 0Ayk o8() {
        return null;
    }

    public final void onBuffering(boolean z) {
        08PH.LJI(this, z);
        boolean zLJ = 07hP.LJ(getEventType());
        boolean zLIZJ = 07hP.LIZJ(getEventType());
        boolean zLIZIZ = 07hP.LIZIZ(getEventType());
        if (zLJ || zLIZJ || zLIZIZ) {
            if (!z) {
                ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1 = this.LLLLLJLJLL;
                if (aRunnableS64S0200000_35_I1 != null) {
                    ((Handler) this.LLLLLLIL.getValue()).removeCallbacks(aRunnableS64S0200000_35_I1);
                    return;
                }
                return;
            }
            this.LLLLLJLJLL = new ARunnableS64S0200000_35_I1(this, ((BaseSubViewHolder) this).LLJZIJLIL, 11);
            07nZ.LJ(new AwS525S0100000_35_I1(this, 165));
            VideoAccessibilityAbility videoAccessibilityAbility = (VideoAccessibilityAbility) this.LLLLLZ.getValue();
            if (videoAccessibilityAbility != null) {
                videoAccessibilityAbility.nc1(false);
            }
        }
    }

    public final void onDestroyView() {
        BaseFeedPlayerView baseFeedPlayerViewLLJILLL;
        super.onDestroyView();
        03cw r2 = 04px.LIZIZ(this);
        04nN.LJIIJJI(r2, SubCellAbility.class, (String) null);
        04nN.LJIIJJI(r2, IVideoCellAbility.class, (String) null);
        04nN.LJIIJJI(r2, IPlayerProgressAbility.class, (String) null);
        04nN.LJIIJJI(r2, CommonCellAbility.class, (String) null);
        04nN.LJIIJJI(r2, FeedPlayerViewInitAbility.class, (String) null);
        if (058j.LIZLLL() && (baseFeedPlayerViewLLJILLL = LLJILLL()) != null) {
            baseFeedPlayerViewLLJILLL.no(this);
        }
        ((Handler) this.LLLLLLIL.getValue()).removeCallbacksAndMessages(null);
    }

    public final void onPause() {
        hg();
    }

    public final void onPausePlay(String str) {
        08PH.LJIIZILJ(this, str);
        LLJJ().onPausePlay(str);
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.LLLLLLLLL;
        if (j > 0) {
            this.LLLLLLJ += jCurrentTimeMillis - j;
            this.LLLLLLLLL = 0L;
        }
    }

    public final void onPlayCompleted(String str) {
        08PH.LJIJI(this, str);
        LLJJ().onPlayCompleted(str);
    }

    public final void onPlayCompletedFirstTime(String str) {
        08PH.LJIJJLI(this, str);
        LLJJ().La3();
    }

    public final void onPlayProgressChange(String str, long j, long j2) {
        08PH.LJJIIZ(this, str, j, j2);
        VideoPlayViewModel videoPlayViewModelLLJJ = LLJJ();
        videoPlayViewModelLLJJ.getClass();
        videoPlayViewModelLLJJ.setState(new 0AvJ(j));
        float f = j2 == 0 ? 0.0f : (j * 100.0f) / j2;
        VideoPlayViewModel videoPlayViewModelLLJJ2 = LLJJ();
        videoPlayViewModelLLJJ2.getClass();
        videoPlayViewModelLLJJ2.setState(new 0AvS(f));
        VideoPlayViewModel videoPlayViewModelLLJJ3 = LLJJ();
        videoPlayViewModelLLJJ3.getClass();
        videoPlayViewModelLLJJ3.setState(new 0AvX(j / 1000.0f));
        this.LLLLLLLLLL.setValue(Integer.valueOf((int) j));
    }

    public final void onPlayStop(String str) {
        08PH.LJJIJ(this, str);
        VideoPlayViewModel videoPlayViewModelLLJJ = LLJJ();
        videoPlayViewModelLLJJ.getClass();
        videoPlayViewModelLLJJ.setState(new C308571Idn(str));
    }

    public final void onPreparePlay(String str) {
        08PH.LJJJ(this, str);
        VideoPlayViewModel videoPlayViewModelLLJJ = LLJJ();
        videoPlayViewModelLLJJ.getClass();
        videoPlayViewModelLLJJ.setStateImmediate(new 08VM(str));
    }

    public void onRenderFirstFrame(093l r3) {
        08PH.LJJJJ(this, r3);
        LLJJ().onRenderFirstFrame(r3 != null ? r3.getSourceId() : null);
    }

    public final void onRenderReady(08IE r3) {
        VideoPlayViewModel videoPlayViewModelLLJJ = LLJJ();
        videoPlayViewModelLLJJ.getClass();
        videoPlayViewModelLLJJ.setState(new 09c1());
        this.LLLLLLJ = 0L;
        this.LLLLLLLLL = System.currentTimeMillis();
    }

    public final void onResumePlay(String str) {
        08PH.LJJJJLI(this, str);
        LLJJIII();
        LLJJ().onResumePlay(str);
        this.LLLLLLLLL = System.currentTimeMillis();
    }

    public final void onRetryOnError(0Gg5 r1) {
        08PH.LJJJJZI(this, r1);
    }

    public final void onSeekEnd(String str, boolean z) {
        08PH.LJJJLIIL(this, str, z);
        if (z) {
            LLJJ().Ma3(str);
        }
    }

    public final void onSpeedChanged(String str, float f) {
        08PH.LJJJLZIJ(this, str, f);
        LLJJ().Na3(f, str);
    }

    public final void t4() {
    }

    public final View vV1() {
        return null;
    }

    public final void vm(ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
    }

    public final List<Aweme> wG0() {
        return new ArrayList();
    }

    public final void xi(boolean z) {
    }
}
