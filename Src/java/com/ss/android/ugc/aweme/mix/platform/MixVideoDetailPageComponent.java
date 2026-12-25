package com.ss.android.ugc.aweme.mix.platform;

import X.05tZ;
import X.07F3;
import X.C02zF;
import X.C02zH;
import X.C100610luK;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.appdiff.ICommonMiniDramaAppDiffProtocol;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.clean.IFeedCleanAbility;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MixVideoDetailPageComponent extends DetailPageComponent {
    public ConstraintLayout LLLLJ;
    public TuxTextView LLLLJI;
    public ConstraintLayout LLLLL;
    public final C02zH LLLLLIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 341));

    /* JADX WARN: Multi-variable type inference failed */
    public final void Dt() {
        super.Dt();
        IFeedCleanAbility iFeedCleanAbility = ((DetailPageComponent) this).LLLJ;
        if (iFeedCleanAbility != null) {
            View viewFindViewById = this.LLLLJ;
            if (viewFindViewById == null) {
                View containerView = getContainerView();
                viewFindViewById = containerView != null ? containerView.findViewById(2131382570) : null;
                this.LLLLJ = (ConstraintLayout) viewFindViewById;
            }
            iFeedCleanAbility.B20(viewFindViewById);
        }
        IFeedCleanAbility iFeedCleanAbility2 = ((DetailPageComponent) this).LLLJ;
        if (iFeedCleanAbility2 != null) {
            AppCompatTextView appCompatTextViewFindViewById = this.LLLLJI;
            if (appCompatTextViewFindViewById == null) {
                View containerView2 = getContainerView();
                appCompatTextViewFindViewById = containerView2 != null ? containerView2.findViewById(2131364074) : null;
                this.LLLLJI = (TuxTextView) appCompatTextViewFindViewById;
            }
            iFeedCleanAbility2.B20(appCompatTextViewFindViewById);
        }
        IFeedCleanAbility iFeedCleanAbility3 = ((DetailPageComponent) this).LLLJ;
        if (iFeedCleanAbility3 != null) {
            View view = this.LLLLL;
            if (view == null) {
                View containerView3 = getContainerView();
                View viewFindViewById2 = containerView3 != null ? containerView3.findViewById(2131385941) : null;
                this.LLLLL = (ConstraintLayout) viewFindViewById2;
                view = viewFindViewById2;
            }
            iFeedCleanAbility3.B20(view);
        }
    }

    public final Aweme eu(String str) {
        Aweme awemeLIZLLL;
        if (str == null) {
            return null;
        }
        DetailFragmentPanel detailFragmentPanel = ((DetailPageComponent) this).LLLFF;
        if (((detailFragmentPanel == null || (awemeLIZLLL = detailFragmentPanel.LIZLLL()) == null) && (awemeLIZLLL = ((DetailPageComponent) this).LLLILZ) == null) || !Intrinsics.LJI(awemeLIZLLL.getAid(), str)) {
            return null;
        }
        return awemeLIZLLL;
    }

    public final void eventInit(07F3 r3) {
        ICommonMiniDramaAppDiffProtocol.LIZ.getClass();
        05tZ.LIZ().LIZ();
        r3.LIZIZ("event_on_playing", new C100610luK(this));
        r3.LIZIZ("event_on_play_pause", new AwS542S0100000_21_I1(this, 188));
        r3.LIZIZ("event_on_request_resume_play", new AwS542S0100000_21_I1(this, 189));
    }
}
