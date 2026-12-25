package com.ss.android.ugc.aweme.feed.landscape.cell.assem;

import X.02zH;
import X.02zt;
import X.02zz;
import X.03hU;
import X.04aU;
import X.04nN;
import X.04tK;
import X.06Kz;
import X.06L2;
import X.07NT;
import X.082f;
import X.08Aa;
import X.08LA;
import X.08LD;
import X.08UD;
import X.1Mkh;
import X.C128000fM;
import Y.ACListenerS94S0200000_35_I1;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseContentAssem;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedPlayerAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedRecordingScreenStateAbility;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class LandscapeFeedCenterPlayButtonAssem extends FeedBaseContentAssem<LandscapeFeedCenterPlayButtonAssem> {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public ImageView LL;
    public final 02zH LLJJIJI = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), new Function1<08Aa, 08Aa>() { // from class: X.1J0b
        public final Object invoke(Object obj) {
            return obj;
        }
    });

    public final void Ts(boolean z) {
        ImageView imageView = this.LL;
        if (imageView == null) {
            return;
        }
        C128000fM.LJLLLL(0, imageView);
        C128000fM.sc(imageView, 2.5f);
        C128000fM.Tc(imageView, 2.5f);
        imageView.animate().alpha(0.25f).scaleX(1.0f).scaleY(1.0f).setDuration(100L).start();
        imageView.setSelected(false);
        if (z) {
            Context context = getContext();
            07NT.LIZ(getContext(), context != null ? context.getString(2131823246) : null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d2(Object obj) {
        ImageView imageView;
        boolean zEv;
        ImageView imageView2;
        LandscapeFeedRecordingScreenStateAbility landscapeFeedRecordingScreenStateAbilityLIZ;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        Fragment fragmentLJI = 04tK.LJI(this);
        LandscapeFeedPlayerAbility landscapeFeedPlayerAbility = fragmentLJI != null ? (LandscapeFeedPlayerAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), LandscapeFeedPlayerAbility.class, (String) null) : null;
        ImageView imageView3 = this.LL;
        if (imageView3 != null) {
            C128000fM.T7(imageView3, new ACListenerS94S0200000_35_I1(landscapeFeedPlayerAbility, videoItemParams, 0));
        }
        if (landscapeFeedPlayerAbility != null && landscapeFeedPlayerAbility.isPaused()) {
            Ts(false);
        } else if (landscapeFeedPlayerAbility != null && landscapeFeedPlayerAbility.isPlaying() && (imageView = this.LL) != null) {
            C128000fM.LJLLLL(8, imageView);
        }
        Fragment fragmentLJI2 = 04tK.LJI(this);
        if (fragmentLJI2 == null || (landscapeFeedRecordingScreenStateAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI2, (String) null), LandscapeFeedRecordingScreenStateAbility.class, (String) null)) == null) {
            02zH r0 = 08LA.LJ;
            zEv = 08LD.LIZ().LIZLLL;
        } else {
            zEv = landscapeFeedRecordingScreenStateAbilityLIZ.ev();
        }
        if (!1Mkh.LIZ || zEv || (imageView2 = this.LL) == null) {
            return;
        }
        C128000fM.LJLLLL(8, imageView2);
    }

    public final void onViewCreated(View view) {
        ImageView imageView = (ImageView) view.findViewById(2131385561);
        this.LL = imageView;
        if (imageView != null) {
            08UD.LIZ(getContext(), imageView);
        }
        if (!03hU.LIZIZ) {
            return;
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJI.getValue(), new 02zt() { // from class: X.1Ihl
            public final Object get(Object obj) {
                return ((08Aa) obj).LLJLILLLLZIIL;
            }
        }, 06L2.LIZJ(), AFwS267S0000000_35_I1.get$arr$(9), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJI.getValue(), new 02zt() { // from class: X.1Ihm
            public final Object get(Object obj) {
                return ((08Aa) obj).LLJLIL;
            }
        }, 06L2.LIZJ(), AFwS267S0000000_35_I1.get$arr$(10), 4);
    }
}
