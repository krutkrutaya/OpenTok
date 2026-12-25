package com.ss.android.ugc.aweme.feed.dm;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.03SI;
import X.03cw;
import X.04nN;
import X.04px;
import X.057F;
import X.05GD;
import X.05GF;
import X.05jq;
import X.06mP;
import X.07Zb;
import X.07aF;
import X.07fj;
import X.082f;
import X.085m;
import X.08Aa;
import X.08Ai;
import X.08An;
import X.08At;
import X.08IE;
import X.08MN;
import X.08PH;
import X.08VM;
import X.08w5;
import X.093l;
import X.09c1;
import X.0AvJ;
import X.0AvS;
import X.0AvX;
import X.0Ayk;
import X.0Gg5;
import X.11pO;
import X.1BC2;
import X.C308571Idn;
import X.C308581Ido;
import X.EnumC757402yg;
import android.os.Handler;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.experiment.FromGroupIdScenarios;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.collection.common.ability.CommonCellAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility;
import com.ss.android.ugc.feed.platform.cell.component.cover.VideoCoverAbility;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class BaseDMVideoCell extends BaseMediaFeedViewHolder<BaseDMVideoCell, VideoItemParams> implements IVideoCellAbility, CommonCellAbility {
    public final 085m LLLII;
    public BaseFeedPlayerView LLLIIII;
    public final 02zH LLLIIIIL;
    public double LLLIIIL;
    public final MutableLiveData<Integer> LLLIIL;
    public final 05GF LLLIILIL;
    public final 02zH LLLIL;
    public final 02zH LLLILZ;

    public BaseDMVideoCell(085m r4, 1BC2 r5) {
        super(r4, r5);
        this.LLLII = r4;
        this.LLLIIIIL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(206));
        this.LLLIIIL = -1.0d;
        this.LLLIIL = new MutableLiveData<>(0);
        this.LLLIILIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 941));
        039j r1 = 02zz.LIZ(VideoPlayViewModel.class);
        C308581Ido c308581Ido = new Function1<08Aa, 08Aa>() { // from class: X.1Ido
            public final Object invoke(Object obj) {
                return obj;
            }
        };
        EnumC757402yg enumC757402yg = EnumC757402yg.SYNCHRONIZED;
        this.LLLIL = 082f.LIZLLL(this, r1, c308581Ido, enumC757402yg);
        this.LLLILZ = 082f.LIZLLL(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1Idp
            public final Object invoke(Object obj) {
                return obj;
            }
        }, enumC757402yg);
        03cw r2 = 04px.LIZIZ(this);
        04nN.LJII(r2, this, IVideoCellAbility.class, (String) null, (LifecycleOwner) null);
        04nN.LJII(r2, this, CommonCellAbility.class, (String) null, (LifecycleOwner) null);
    }

    private final void LLJI(String str) {
        FromGroupIdScenarios.FromGroupIdScenariosConfig fromGroupIdScenariosConfigLIZ = FromGroupIdScenarios.LIZ();
        List<String> list = fromGroupIdScenariosConfigLIZ.updateScenarioList;
        List<String> list2 = fromGroupIdScenariosConfigLIZ.keepScenarioList;
        if (list != null && 03SI.LJJJJJL(this.LLLII.LJ.eventType, list)) {
            IMProxy.LIZ.getClass();
            08At.LIZ().getImVideoService().LIZ(str);
        } else {
            if (list2 == null || 03SI.LJJJJJL(this.LLLII.LJ.eventType, list2)) {
                return;
            }
            IMProxy.LIZ.getClass();
            08At.LIZ().getImVideoService().LIZIZ();
        }
    }

    public final void Br(boolean z) {
    }

    public final View CE0() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.feed.dm.BaseMediaFeedViewHolder
    public final void Cq(boolean z) {
        VideoCoverAbility videoCoverAbility;
        super.Cq(z);
        if (Qq() && (videoCoverAbility = (VideoCoverAbility) this.LLLIILIL.getValue()) != null) {
            videoCoverAbility.Qf1(z);
        }
    }

    public final void Ds(ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
    }

    @Override // com.ss.android.ugc.aweme.feed.dm.BaseMediaFeedViewHolder
    public final BaseFeedPlayerView G() {
        return this.LLLIIII;
    }

    public final RootCellCommonAbility GF() {
        return null;
    }

    public final BaseFeedPageParams Hi1() {
        BaseFeedPageParams baseFeedPageParams = this.LLLII.LJ;
        baseFeedPageParams.param.setCellType("cell_dm_media_video");
        return baseFeedPageParams;
    }

    public final 07fj IP1() {
        return null;
    }

    public final void Kj() {
    }

    public final void L() {
    }

    @Override // com.ss.android.ugc.aweme.feed.dm.BaseMediaFeedViewHolder
    public void LJIIIZ(int i) {
        Aweme aweme;
        String aid;
        super.LJIIIZ(i);
        ((VideoViewModel) this.LLLILZ.getValue()).Na3(i, (08Ai) null);
        Aweme aweme2 = this.LLJZIJLIL;
        if (aweme2 == null || aweme2.getAid() == null || (aweme = this.LLJZIJLIL) == null || (aid = aweme.getAid()) == null) {
            return;
        }
        LLJI(aid);
    }

    @Override // com.ss.android.ugc.aweme.feed.dm.BaseMediaFeedViewHolder
    public final void LLFFF(int i, int i2) {
        super.LLFFF(i, i2);
        VideoPlayViewModel videoPlayViewModelLLIZ = LLIZ();
        videoPlayViewModelLLIZ.getClass();
        videoPlayViewModelLLIZ.setState(new 08MN());
    }

    @Override // com.ss.android.ugc.aweme.feed.dm.BaseMediaFeedViewHolder
    /* renamed from: LLILZ, reason: merged with bridge method [inline-methods] */
    public VideoItemParams LLILLIZIL(Aweme aweme, boolean z) {
        VideoItemParams videoItemParamsLIZ = 11pO.LIZ(this.LLLII);
        videoItemParamsLIZ.setAweme(aweme);
        videoItemParamsLIZ.currentPosition = this.LLL;
        return videoItemParamsLIZ;
    }

    public final VideoPlayViewModel LLIZ() {
        return (VideoPlayViewModel) this.LLLIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.feed.dm.BaseMediaFeedViewHolder
    public final void LLJJI() {
        VideoCoverAbility videoCoverAbility = (VideoCoverAbility) this.LLLIILIL.getValue();
        if (videoCoverAbility != null) {
            videoCoverAbility.Or0("hideCoverView");
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.dm.BaseMediaFeedViewHolder
    public final void LLZZJLIL(Aweme aweme) {
        String aid;
        VideoPlayViewModel videoPlayViewModelLLIZ = LLIZ();
        videoPlayViewModelLLIZ.getClass();
        videoPlayViewModelLLIZ.setState(new 08w5(aweme));
        if (aweme == null || aweme.getAid() == null || (aid = aweme.getAid()) == null) {
            return;
        }
        LLJI(aid);
    }

    @Override // com.ss.android.ugc.aweme.feed.dm.BaseMediaFeedViewHolder
    public final 07aF Q1() {
        return this;
    }

    public final void SN0() {
    }

    @06mP
    public final Integer T8() {
        return 0;
    }

    public final int X21() {
        return 3;
    }

    public final void X9() {
    }

    public final void Xk(String str) {
    }

    public final void Zo(HashMap<String, String> map) {
    }

    public final View at2() {
        VideoCoverAbility videoCoverAbility = (VideoCoverAbility) this.LLLIILIL.getValue();
        if (videoCoverAbility != null) {
            return videoCoverAbility.getVideoCover();
        }
        return null;
    }

    public final Aweme bf() {
        return null;
    }

    public final 057F ce1() {
        return this;
    }

    public final boolean d11(07Zb r2) {
        return false;
    }

    public final 05jq ef() {
        return null;
    }

    public final Fragment getFragment() {
        return this.LLLII.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.feed.dm.BaseMediaFeedViewHolder
    public final View getVideoView() {
        BaseFeedPlayerView baseFeedPlayerView = this.LLLIIII;
        if (baseFeedPlayerView != null) {
            return baseFeedPlayerView.getVideoView();
        }
        return null;
    }

    public final boolean hY1() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.feed.dm.BaseMediaFeedViewHolder
    public final void hg() {
    }

    @Override // com.ss.android.ugc.aweme.feed.dm.BaseMediaFeedViewHolder
    public final void mf() {
    }

    @06mP
    public final Integer nw() {
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.feed.dm.BaseMediaFeedViewHolder
    public final 0Ayk o8() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.feed.dm.BaseMediaFeedViewHolder
    public void onDestroyView() {
        super.onDestroyView();
        03cw r1 = 04px.LIZIZ(this);
        04nN.LJIIJJI(r1, IVideoCellAbility.class, (String) null);
        04nN.LJIIJJI(r1, CommonCellAbility.class, (String) null);
        this.LLLIIIL = -1.0d;
        ((Handler) this.LLLIIIIL.getValue()).removeCallbacksAndMessages(null);
    }

    @Override // com.ss.android.ugc.aweme.feed.dm.BaseMediaFeedViewHolder
    public final void onPausePlay(String str) {
        08PH.LJIIZILJ(this, str);
        LLIZ().onPausePlay(str);
    }

    @Override // com.ss.android.ugc.aweme.feed.dm.BaseMediaFeedViewHolder
    public final void onPlayCompleted(String str) {
        08PH.LJIJI(this, str);
        LLIZ().onPlayCompleted(str);
    }

    @Override // com.ss.android.ugc.aweme.feed.dm.BaseMediaFeedViewHolder
    public final void onPlayCompletedFirstTime(String str) {
        08PH.LJIJJLI(this, str);
        LLIZ().La3();
    }

    @Override // com.ss.android.ugc.aweme.feed.dm.BaseMediaFeedViewHolder
    public final void onPlayProgressChange(float f) {
        Video video;
        08PH.LJJIIJZLJL(this, f);
        Aweme aweme = this.LLJZIJLIL;
        if (aweme == null || (video = aweme.getVideo()) == null) {
            return;
        }
        double duration = (video.getDuration() * (f / 100)) / 1000;
        if (this.LLLIIIL < Math.floor(duration)) {
            VideoPlayViewModel videoPlayViewModelLLIZ = LLIZ();
            videoPlayViewModelLLIZ.getClass();
            videoPlayViewModelLLIZ.setState(new 0AvS(f));
            VideoPlayViewModel videoPlayViewModelLLIZ2 = LLIZ();
            videoPlayViewModelLLIZ2.getClass();
            videoPlayViewModelLLIZ2.setState(new 0AvX(duration));
        }
        this.LLLIIIL = duration;
    }

    @Override // com.ss.android.ugc.aweme.feed.dm.BaseMediaFeedViewHolder
    public final void onPlayProgressChange(String str, long j, long j2) {
        08PH.LJJIIZ(this, str, j, j2);
        VideoPlayViewModel videoPlayViewModelLLIZ = LLIZ();
        videoPlayViewModelLLIZ.getClass();
        videoPlayViewModelLLIZ.setState(new 0AvJ(j));
        this.LLLIIL.setValue(Integer.valueOf((int) j));
    }

    @Override // com.ss.android.ugc.aweme.feed.dm.BaseMediaFeedViewHolder
    public final void onPlayStop(String str) {
        08PH.LJJIJ(this, str);
        VideoPlayViewModel videoPlayViewModelLLIZ = LLIZ();
        videoPlayViewModelLLIZ.getClass();
        videoPlayViewModelLLIZ.setState(new C308571Idn(str));
    }

    @Override // com.ss.android.ugc.aweme.feed.dm.BaseMediaFeedViewHolder
    public final void onPreparePlay(String str) {
        08PH.LJJJ(this, str);
        VideoPlayViewModel videoPlayViewModelLLIZ = LLIZ();
        videoPlayViewModelLLIZ.getClass();
        videoPlayViewModelLLIZ.setStateImmediate(new 08VM(str));
    }

    @Override // com.ss.android.ugc.aweme.feed.dm.BaseMediaFeedViewHolder
    public void onRenderFirstFrame(093l r3) {
        08PH.LJJJJ(this, r3);
        LLIZ().onRenderFirstFrame(r3 != null ? r3.getSourceId() : null);
    }

    @Override // com.ss.android.ugc.aweme.feed.dm.BaseMediaFeedViewHolder
    public final void onRenderReady(08IE r3) {
        VideoPlayViewModel videoPlayViewModelLLIZ = LLIZ();
        videoPlayViewModelLLIZ.getClass();
        videoPlayViewModelLLIZ.setState(new 09c1());
    }

    @Override // com.ss.android.ugc.aweme.feed.dm.BaseMediaFeedViewHolder
    public final void onResumePlay(String str) {
        08PH.LJJJJLI(this, str);
        LLIZ().onResumePlay(str);
    }

    @Override // com.ss.android.ugc.aweme.feed.dm.BaseMediaFeedViewHolder
    public final void onRetryOnError(0Gg5 r1) {
        08PH.LJJJJZI(this, r1);
    }

    @Override // com.ss.android.ugc.aweme.feed.dm.BaseMediaFeedViewHolder
    public final void onSeekEnd(String str, boolean z) {
        08PH.LJJJLIIL(this, str, z);
        if (z) {
            LLIZ().Ma3(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.dm.BaseMediaFeedViewHolder
    public final void onSpeedChanged(String str, float f) {
        08PH.LJJJLZIJ(this, str, f);
        LLIZ().Na3(f, str);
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
