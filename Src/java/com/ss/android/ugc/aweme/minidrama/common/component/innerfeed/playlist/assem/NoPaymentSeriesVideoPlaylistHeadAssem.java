package com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.assem;

import X.02LM;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.0AEL;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0djs;
import X.AbstractC122303e4;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C07UB;
import X.C07UM;
import X.C0l8I;
import X.C0l8K;
import X.C0l95;
import X.C0l9W;
import X.C332107gl;
import X.C80160l5v;
import Y.ARunnableS70S0100000_21_I1;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaPlayListService;
import com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.appdiff.InnerFeedPlaylistAppDiffProtocol;
import com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.viewmodel.SeriesPanelSquareViewModel;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.series.innerfeed.fragment.SeriesVideoPlaylistHeadAssem;
import com.ss.android.ugc.aweme.service.IPaidSeriesBlockService;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class NoPaymentSeriesVideoPlaylistHeadAssem extends UIContentAssem implements C0l95 {
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, C0l8I.class, "series_video_playlist_hierarchy_data"));
    public final C07UB LLJJIJIIJIL;
    public final C02zH LLJJIJIL;

    public NoPaymentSeriesVideoPlaylistHeadAssem() {
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 179);
        this.LLJJIJIIJIL = new C07UB(C003402zz.LIZ(SeriesPanelSquareViewModel.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 178), new 058I(this, true, true), new 0AEL(this));
        this.LLJJIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 177));
    }

    @Override // X.C0l95
    public final void Ai(String str) {
        CollectionDetailModel collectionDetailModelUs;
        User user;
        User user2;
        CollectionDetailModel collectionDetailModelUs2 = Us();
        if (!TextUtils.equals(str, (collectionDetailModelUs2 == null || (user2 = collectionDetailModelUs2.collectionCreator) == null) ? null : user2.getUid()) || (collectionDetailModelUs = Us()) == null || (user = collectionDetailModelUs.collectionCreator) == null) {
            return;
        }
        user.setBlock(true);
    }

    public final void Ts(CollectionDetailModel collectionDetailModel) {
        String str;
        String str2;
        if (collectionDetailModel == null || (str = collectionDetailModel.collectionName) == null || !C80160l5v.LIZ(str)) {
            str = Xs().LLJL;
            if (!C80160l5v.LIZ(str) || str == null) {
                return;
            }
        }
        TuxNavBar tuxNavBarYs = Ys();
        0K5o r1 = new 0K5o();
        r1.LIZJ = str;
        ((0FJZ) r1).LIZIZ = "drama_playlist_title";
        if (C80160l5v.LIZ(collectionDetailModel != null ? collectionDetailModel.episodePanelSubtitle : null)) {
            if (collectionDetailModel == null || (str2 = collectionDetailModel.episodePanelSubtitle) == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r1.LIZLLL = str2;
        }
        tuxNavBarYs.LJIJJ(r1);
        HandlerHook.viewPost(Ys(), new ARunnableS70S0100000_21_I1(this, 28));
    }

    public final CollectionDetailModel Us() {
        MiniDramaPlayListService.LIZ.getClass();
        MiniDramaPlayListService miniDramaPlayListServiceLIZ = C0l9W.LIZ();
        if (miniDramaPlayListServiceLIZ != null) {
            return miniDramaPlayListServiceLIZ.qd(Xs().LL);
        }
        return null;
    }

    public final C0l8I Xs() {
        return (C0l8I) this.LLJJIJI.getValue();
    }

    public final TuxNavBar Ys() {
        return (TuxNavBar) this.LLJJIJIL.getValue();
    }

    @Override // com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onDestroy() {
        super.onDestroy();
        IPaidSeriesBlockService.LIZ.getClass();
        IPaidSeriesBlockService iPaidSeriesBlockService = 0djs.LIZIZ;
        if (iPaidSeriesBlockService != null) {
            iPaidSeriesBlockService.LIZ(this);
        }
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        IPaidSeriesBlockService.LIZ.getClass();
        IPaidSeriesBlockService iPaidSeriesBlockService = 0djs.LIZIZ;
        if (iPaidSeriesBlockService != null) {
            iPaidSeriesBlockService.LIZIZ(this);
        }
        02LM r8 = 04tK.LIZ(this);
        if (r8 != null) {
            TuxNavBar tuxNavBarYs = Ys();
            0K7N r2 = new 0K7N();
            ((0FJZ) r2).LIZIZ = "close";
            r2.LIZLLL();
            r2.LIZJ = 2130775331;
            r2.LIZJ(new AwS511S0100000_21_I1(this, 1138));
            tuxNavBarYs.LIZIZ(r2);
            Ts(Us());
            SeriesVideoPlaylistHeadAssem seriesVideoPlaylistHeadAssem = (SeriesVideoPlaylistHeadAssem) this;
            InnerFeedPlaylistAppDiffProtocol.LIZ.getClass();
            C0l8K.LIZ().LJII();
            CollectionDetailModel collectionDetailModelUs = seriesVideoPlaylistHeadAssem.Us();
            if (!(collectionDetailModelUs != null ? Intrinsics.LJI(collectionDetailModelUs.shouldHideShareButton, Boolean.TRUE) : false)) {
                TuxNavBar tuxNavBarYs2 = seriesVideoPlaylistHeadAssem.Ys();
                0K7N r22 = new 0K7N();
                r22.LIZLLL();
                r22.LIZJ = 2130772148;
                ((0FJZ) r22).LIZIZ = "share_collection";
                r22.LJI = true;
                r22.LIZLLL = true;
                r22.LIZJ(new AwS393S0200000_21_I1(r8, seriesVideoPlaylistHeadAssem, 57));
                tuxNavBarYs2.LIZ(r22);
            }
            CollectionDetailModel collectionDetailModelUs2 = seriesVideoPlaylistHeadAssem.Us();
            if (collectionDetailModelUs2 == null || !Intrinsics.LJI(collectionDetailModelUs2.shouldHideReportButton, Boolean.TRUE)) {
                TuxNavBar tuxNavBarYs3 = seriesVideoPlaylistHeadAssem.Ys();
                0K7N r23 = new 0K7N();
                r23.LIZLLL();
                r23.LIZJ = 2130773748;
                ((0FJZ) r23).LIZIZ = "paid_collection_menu";
                r23.LJI = true;
                r23.LIZJ(new AwS511S0100000_21_I1((NoPaymentSeriesVideoPlaylistHeadAssem) seriesVideoPlaylistHeadAssem, 1137));
                tuxNavBarYs3.LIZ(r23);
            }
        }
        06Kz.LJIIIZ(this, this.LLJJIJIIJIL.getValue(), new C002802zt() { // from class: X.0l8u
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0l8B) obj).LLJJJ;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 204), 6);
        C332107gl.LIZ("drama_episode_panel_close_btn_elem", Ys().LJII("close"), AFwS197S0000000_21_I1.get$arr$(60));
        C332107gl.LIZ("drama_episode_panel_more_btn_elem", Ys().LJII("paid_collection_menu"), AFwS197S0000000_21_I1.get$arr$(61));
    }
}
