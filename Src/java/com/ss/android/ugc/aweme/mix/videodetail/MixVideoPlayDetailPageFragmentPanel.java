package com.ss.android.ugc.aweme.mix.videodetail;

import X.00KS;
import X.0583;
import X.058U;
import X.05AF;
import X.0AD0;
import X.0JOe;
import X.0OHE;
import X.C03K8;
import X.C07ZH;
import X.C07bT;
import X.C07fT;
import X.C08H1;
import X.C0kqo;
import X.C0krA;
import X.C0krQ;
import X.C100560luF;
import X.C100620luL;
import X.C314207Zo;
import X.C674108xV;
import X.C95760lmV;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.appdiff.PlaylistInnerAppDiff;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;
import com.ss.android.ugc.aweme.mix.videodetail.MixVideoPlayDetailPageFragment;
import com.ss.android.ugc.aweme.mix.videodetail.MixVideoPlayDetailPageFragmentPanel;
import com.ss.android.ugc.aweme.service.ISeriesCommonETService;
import com.ss.android.ugc.feed.platform.panel.playbutton.PlayButtonComponentTemp;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MixVideoPlayDetailPageFragmentPanel extends DetailFragmentPanel implements 0OHE {
    public final String U0;
    public final C100620luL V0;
    public String W0;
    public boolean X0;
    public int Y0;
    public long Z0;
    public String a1;
    public int b1;

    public MixVideoPlayDetailPageFragmentPanel(String str, 05AF r3, C100620luL c100620luL) {
        super(r3);
        this.U0 = str;
        this.V0 = c100620luL;
        this.W0 = "enter";
    }

    public final void LJIIIZ() {
        ((BaseListFragmentPanel) this).LLLLLZ.LIZIZ(this.W0);
    }

    public final void LJIIJJI(String str) {
        String mixId;
        PlayListInfo playListInfo;
        Integer index;
        PlayListInfo playListInfo2;
        if (this.X0) {
            Aweme awemeLIZLLL = LIZLLL();
            if (awemeLIZLLL == null || (playListInfo2 = awemeLIZLLL.playlist_info) == null || (mixId = playListInfo2.getMixId()) == null) {
                mixId = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            Aweme awemeLIZLLL2 = LIZLLL();
            int iIntValue = (awemeLIZLLL2 == null || (playListInfo = awemeLIZLLL2.playlist_info) == null || (index = playListInfo.getIndex()) == null) ? 0 : index.intValue();
            this.X0 = false;
            this.Y0 = 0;
            ((IMixFeedService) ServiceManager.get().getService(IMixFeedService.class)).LJIILJJIL(iIntValue, getEventType(), this.U0, mixId, sd1(), System.currentTimeMillis() - this.Z0, C08H1.LIZLLL(LIZLLL()), str);
        }
    }

    public final C07ZH LJJLL(final Context context, final LayoutInflater layoutInflater, final 0583 r11, final Fragment fragment, final C07bT c07bT, final BaseFeedPageParams baseFeedPageParams, final 058U r15) {
        return !C674108xV.LIZ ? super.LJJLL(context, layoutInflater, r11, fragment, c07bT, baseFeedPageParams, r15) : new C07ZH(context, layoutInflater, r11, fragment, c07bT, baseFeedPageParams, r15) { // from class: X.0lhV
            @Override // X.C07ZH
            public final Collection LJJJJJ() {
                return (List) C92670lhW.LIZ.getValue();
            }

            @Override // X.C07ZH
            public final String LJJJLIIL() {
                return "playlist";
            }
        };
    }

    public final void LLIZ(boolean z, boolean z2) {
        Fragment fragment = getFragment();
        if (fragment != null && fragment.getView() != null) {
            PlaylistInnerAppDiff.LIZ.getClass();
            C100560luF.LIZ().LIZ();
        }
        super/*com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel*/.LLIZ(z, z2);
    }

    public final void LLLFFI() {
        super.LLLFFI();
        PlaylistInnerAppDiff.LIZ.getClass();
        PlaylistInnerAppDiff playlistInnerAppDiffLIZ = C100560luF.LIZ();
        LIZLLL();
        playlistInnerAppDiffLIZ.LIZLLL();
    }

    public final void LLLI() {
        LJIIJJI("touching_screen");
    }

    public final void LLLLLL(05AF r3) {
        super.LLLLLL(r3);
        ((BaseListFragmentPanel) this).LLLLLZ.LIZIZ(this.W0);
    }

    public final void Tp(long j, String str, float f) {
        super/*com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel*/.Tp(j, str, f);
        if (str == null || str.length() == 0) {
            return;
        }
        Aweme awemeLIZLLL = LIZLLL();
        if (!Intrinsics.LJI(str, awemeLIZLLL != null ? awemeLIZLLL.getAid() : null) || Math.abs(f) > Float.MAX_VALUE) {
            return;
        }
        this.a1 = str;
        C03K8.LJ(f, 0.0f, 100.0f);
        PlaylistInnerAppDiff.LIZ.getClass();
        PlaylistInnerAppDiff playlistInnerAppDiffLIZ = C100560luF.LIZ();
        LIZLLL();
        playlistInnerAppDiffLIZ.LJJIIJ();
    }

    public final C0kqo W0(boolean z) {
        C0krA c0krA;
        PlaylistInnerAppDiff.LIZ.getClass();
        C100560luF.LIZ().LJ();
        C100560luF.LIZ().LJJIIZ();
        if (z) {
            C100620luL c100620luL = this.V0;
            String sourceVideoId = c100620luL != null ? c100620luL.getSourceVideoId() : null;
            C100620luL c100620luL2 = this.V0;
            String sourceGroupId = c100620luL2 != null ? c100620luL2.getSourceGroupId() : null;
            C100620luL c100620luL3 = this.V0;
            c0krA = new C0krA(sourceVideoId, sourceGroupId, c100620luL3 != null ? c100620luL3.getSourceAuthorId() : null, null, null, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
        } else {
            c0krA = null;
        }
        return new C0kqo(false, false, false, null, null, false, false, false, null, null, null, null, c0krA, null, null, null, null, null, null, false, null, null, null, null, null, null, null, -12289, 1);
    }

    public final String Y0() {
        PlaylistInnerAppDiff.LIZ.getClass();
        C100560luF.LIZ().LJIILIIL();
        return String.valueOf(hashCode());
    }

    public final void n0(List<? extends Aweme> list) {
        o0(list, false);
    }

    public final void onDestroy() {
        super.onDestroy();
        ISeriesCommonETService.LIZ.getClass();
        ISeriesCommonETService iSeriesCommonETServiceLIZ = 0AD0.LIZ();
        if (iSeriesCommonETServiceLIZ != null) {
            iSeriesCommonETServiceLIZ.removeSeriesContext(Y0());
        }
    }

    public final void onPageScrollStateChanged(int i) {
        super.onPageScrollStateChanged(i);
        if (i == 1) {
            LJIIJJI("touching_screen");
        }
    }

    public final void onRenderFirstFrame(String str) {
        super.onRenderFirstFrame(str);
        this.b1++;
    }

    public final void onResume() {
        super.onResume();
        ISeriesCommonETService.LIZ.getClass();
        ISeriesCommonETService iSeriesCommonETServiceLIZ = 0AD0.LIZ();
        if (iSeriesCommonETServiceLIZ != null) {
            iSeriesCommonETServiceLIZ.pushSeriesContext(new C0krQ(Y0(), W0(false)));
        }
    }

    public final void onVideoPlayerEvent(C314207Zo c314207Zo) {
        Integer numValueOf;
        String str;
        String mixId;
        0JOe r1;
        PlayListInfo playListInfo;
        Integer index;
        PlayListInfo playListInfo2;
        super.onVideoPlayerEvent(c314207Zo);
        if (c314207Zo == null || (numValueOf = Integer.valueOf(c314207Zo.LIZ)) == null || numValueOf.intValue() != 7 || c314207Zo == null || (str = c314207Zo.LIZJ) == null) {
            return;
        }
        Aweme awemeLIZLLL = LIZLLL();
        if (awemeLIZLLL == null || (playListInfo2 = awemeLIZLLL.playlist_info) == null || (mixId = playListInfo2.getMixId()) == null) {
            mixId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Aweme awemeLIZLLL2 = LIZLLL();
        int iIntValue = ((awemeLIZLLL2 == null || (playListInfo = awemeLIZLLL2.playlist_info) == null || (index = playListInfo.getIndex()) == null) ? -1 : index.intValue()) + 1;
        if (((BaseListFragmentPanel) this).LLL.getScrollState() == 1 || ((BaseListFragmentPanel) this).LLZLI || ((DetailFragmentPanel) this).Y.LLJJJ) {
            return;
        }
        0JOe fragment = getFragment();
        0JOe r12 = fragment instanceof 0JOe ? fragment : null;
        if ((r12 == null || !r12.GL()) && ((BaseListFragmentPanel) this).LLLIIL != null) {
            0JOe fragment2 = getFragment();
            if (!(fragment2 instanceof 0JOe) || (r1 = fragment2) == null) {
                return;
            }
            r1.Pq();
            PlaylistInnerAppDiff.LIZ.getClass();
            PlaylistInnerAppDiff playlistInnerAppDiffLIZ = C100560luF.LIZ();
            LIZLLL();
            playlistInnerAppDiffLIZ.LJIJJ();
            int iLJI = ((BaseListFragmentPanel) this).LLLIIL.LJI(str);
            if (iLJI != -1) {
                int i = iLJI + 1;
                if (i >= ((BaseListFragmentPanel) this).LLLIIL.getCount()) {
                    if (this.X0) {
                        LJIIJJI("last_episode");
                        return;
                    }
                    return;
                }
                ((BaseListFragmentPanel) this).LLL.setIsTriggerByAutoPlay(true);
                ((BaseListFragmentPanel) this).LLLIL = i;
                this.W0 = "auto";
                ((BaseListFragmentPanel) this).LLL.LJJJ(i, true);
                ((BaseListFragmentPanel) this).LLL.setIsTriggerByAutoPlay(false);
                if (this.X0) {
                    return;
                }
                this.X0 = true;
                this.Z0 = System.currentTimeMillis();
                ((IMixFeedService) ServiceManager.get().getService(IMixFeedService.class)).LJIILL(iIntValue, getEventType(), this.Y0, this.U0, mixId, sd1(), C08H1.LIZLLL(LIZLLL()));
            }
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        PlaylistInnerAppDiff.LIZ.getClass();
        C100560luF.LIZ().LJIIL();
        super.onViewCreated(view, bundle);
        VerticalViewPager verticalViewPager = ((BaseListFragmentPanel) this).LLL;
        if (verticalViewPager != null) {
            verticalViewPager.LJFF(new 00KS() { // from class: X.0lmy
                public boolean LL;

                public final void onPageScrollStateChanged(int i) {
                    if (i == 0) {
                        this.LL = false;
                    } else if (i == 1) {
                        this.LL = true;
                    }
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageSelected(int i) {
                    MixVideoPlayDetailPageFragment mixVideoPlayDetailPageFragment;
                    if (this.LL) {
                        this.LLJJIJI.W0 = "slide";
                    }
                    MixVideoPlayDetailPageFragmentPanel mixVideoPlayDetailPageFragmentPanel = this.LLJJIJI;
                    ((BaseListFragmentPanel) mixVideoPlayDetailPageFragmentPanel).LLLIL = i;
                    MixVideoPlayDetailPageFragment fragment = mixVideoPlayDetailPageFragmentPanel.getFragment();
                    if (!(fragment instanceof MixVideoPlayDetailPageFragment) || (mixVideoPlayDetailPageFragment = fragment) == null) {
                        return;
                    }
                    PlaylistInnerAppDiff.LIZ.getClass();
                    PlaylistInnerAppDiff playlistInnerAppDiffLIZ = C100560luF.LIZ();
                    mixVideoPlayDetailPageFragmentPanel.u4(i);
                    mixVideoPlayDetailPageFragment.mZ();
                    mixVideoPlayDetailPageFragment.jZ();
                    playlistInnerAppDiffLIZ.LJJ();
                }
            });
        }
        ISeriesCommonETService.LIZ.getClass();
        ISeriesCommonETService iSeriesCommonETServiceLIZ = 0AD0.LIZ();
        if (iSeriesCommonETServiceLIZ != null) {
            iSeriesCommonETServiceLIZ.setCommonETParams(new C0krQ(Y0(), W0(true)));
        }
        ((BaseListFragmentPanel) this).LLLF.Zc2(new C07fT() { // from class: X.0lhU
            {
                super(null);
            }

            @Override // X.C07fT
            public final void onPageScrolledEnd(int i, float f, int i2) {
                PlayButtonComponentTemp playButtonComponentTemp;
                if (this.LLJJIJI.getPlayerManager().isPaused()) {
                    04Lu r0 = ((BaseListFragmentPanel) this.LLJJIJI).LLLF.LJLJL();
                    if (C08SL.LJIIJJI(r0 != null ? r0.getAweme() : null) || (playButtonComponentTemp = ((BaseListFragmentPanel) this.LLJJIJI).LLJJLIIIJLLLLLLLZ) == null) {
                        return;
                    }
                    playButtonComponentTemp.GJ2(playButtonComponentTemp.wI1());
                    View viewZh0 = playButtonComponentTemp.zh0();
                    if (viewZh0 != null) {
                        00fM.LJLLILLLL(0, viewZh0);
                    }
                }
            }
        });
    }

    public final void pf() {
        if (C95760lmV.LIZ()) {
            return;
        }
        super.pf();
    }
}
