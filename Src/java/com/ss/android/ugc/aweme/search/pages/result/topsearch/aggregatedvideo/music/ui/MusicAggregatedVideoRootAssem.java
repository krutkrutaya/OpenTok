package com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.music.ui;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04nN;
import X.04qZ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.08Ed;
import X.0MIb;
import X.1Axo;
import X.C130960ekS;
import android.animation.AnimatorSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.common.ui.BaseAggregatedVideoRootAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.music.viewmodel.MusicAggregatedVideoRootViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS569S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MusicAggregatedVideoRootAssem extends BaseAggregatedVideoRootAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public FrameLayout LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public FrameLayout LLJJL;
    public FrameLayout LLJJLIIIJLLLLLLLZ;
    public SearchComponentCenter.Player.PlayerControlAbility LLJL;
    public final AssemVMLazy LLJLIL;
    public AnimatorSet LLJLILLLLZIIL;
    public AnimatorSet LLJLL;

    static {
        02zt r4 = new 02zt(MusicAggregatedVideoRootAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/music/viewmodel/MusicAggregatedVideoRootViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
    }

    public MusicAggregatedVideoRootAssem() {
        C130960ekS c130960ekS = C130960ekS.LIZ;
        039j r0 = 02zz.LIZ(MusicAggregatedVideoRootViewModel.class);
        this.LLJLIL = 057X.LIZ(this, 057X.LJIIL(this, r0), c130960ekS, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJLILLLLZIIL = new AnimatorSet();
        this.LLJLL = new AnimatorSet();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.common.ui.BaseAggregatedVideoRootAssem
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((0MIb) obj);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.common.ui.BaseAggregatedVideoRootAssem
    /* renamed from: lt */
    public final void d2(0MIb r4) {
        if (!r4.LIZ().needShowShootBtn()) {
            FrameLayout frameLayout = this.LLJJJJLIIL;
            if (frameLayout != null) {
                00fM.LJLLL(8, frameLayout);
                return;
            }
            return;
        }
        SearchComponentCenter.Player.PlayerControlAbility playerControlAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), SearchComponentCenter.Player.PlayerControlAbility.class, (String) null);
        if (playerControlAbilityLIZ != null) {
            this.LLJL = playerControlAbilityLIZ;
            playerControlAbilityLIZ.VT2(new 1Axo() { // from class: X.0eAd
                public final void LIZ() {
                }

                public final void LIZIZ() {
                    this.LIZ.mt().Ka3();
                }

                public final void LJJJJ() {
                    FrameLayout frameLayout2 = this.LIZ.LLJJJJLIIL;
                    if (frameLayout2 == null || frameLayout2.getVisibility() != 0) {
                        MusicAggregatedVideoRootViewModel musicAggregatedVideoRootViewModelMt = this.LIZ.mt();
                        musicAggregatedVideoRootViewModelMt.LLJJIJIL = true;
                        musicAggregatedVideoRootViewModelMt.LLJJIJIIJIL = System.currentTimeMillis();
                        07k3 r5 = new 07k3();
                        long j = PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS - musicAggregatedVideoRootViewModelMt.LLJJIJI;
                        r5.element = j;
                        if (j < 0) {
                            r5.element = 0L;
                        }
                        musicAggregatedVideoRootViewModelMt.LL = 040A.LIZLLL(ViewModelKt.getViewModelScope(musicAggregatedVideoRootViewModelMt), 03M1.LIZJ, (040F) null, new C0eAU(r5, musicAggregatedVideoRootViewModelMt, null), 2);
                    }
                }

                public final void onBuffering(boolean z) {
                }

                public final void onError() {
                    this.LIZ.mt().Ka3();
                }

                public final void onFinish() {
                }

                public final void onLoading() {
                }

                public final void onPause() {
                }
            });
        }
    }

    public final MusicAggregatedVideoRootViewModel mt() {
        AssemVMLazy assemVMLazy = this.LLJLIL;
        02zm<Object>[] r0 = LLJLLIL;
        return (MusicAggregatedVideoRootViewModel) assemVMLazy.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.common.ui.BaseAggregatedVideoRootAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJJJJJIL = (FrameLayout) view.findViewById(2131401953);
        this.LLJJJJLIIL = (FrameLayout) view.findViewById(2131402005);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131401914);
        this.LLJJL = frameLayout;
        if (frameLayout != null) {
            00fM.LJLLL(0, frameLayout);
        }
        FrameLayout frameLayout2 = (FrameLayout) view.findViewById(2131402028);
        this.LLJJLIIIJLLLLLLLZ = frameLayout2;
        if (frameLayout2 != null) {
            00fM.LJLLL(0, frameLayout2);
        }
        08Ed.LIZ(this, (04qZ) null, new AwS539S0100000_18_I1(this, 246));
        06Kz.LJIIIZ(this, mt(), new 02zt() { // from class: X.0eAc
            public final Object get(Object obj) {
                return ((C0eAW) obj).LL;
            }
        }, (06D5) null, new AwS569S0100000_17_I1(this, 4), 6);
    }
}
