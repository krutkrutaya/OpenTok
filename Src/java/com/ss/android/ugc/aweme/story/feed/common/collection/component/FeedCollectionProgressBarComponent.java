package com.ss.android.ugc.aweme.story.feed.common.collection.component;

import X.02zH;
import X.02zt;
import X.02zz;
import X.03cw;
import X.03xi;
import X.04Ac;
import X.04BV;
import X.04Ct;
import X.04nN;
import X.059S;
import X.05CD;
import X.05GD;
import X.05GF;
import X.06Kz;
import X.06L2;
import X.06xE;
import X.07PD;
import X.080l;
import X.082f;
import X.089S;
import X.08Aa;
import X.08F4;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.0K9o;
import X.1W6U;
import X.1W6V;
import X.1W6W;
import X.C309991Ig5;
import X.C310001Ig6;
import X.C318491Itn;
import Y.ARunnableS34S0101000_35_I1;
import Y.ARunnableS84S0100000_35_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionProgressBarAbility;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryProgressBarFreezeAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class FeedCollectionProgressBarComponent extends BaseCellSlotComponent<FeedCollectionProgressBarComponent> implements FeedCollectionProgressBarAbility, StoryProgressBarFreezeAbility, ComponentPriorityProtocol {
    public 1W6U LLJLILLLLZIIL;
    public volatile Integer LLL;
    public float LLLFF;
    public final 05GF LLJLL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 469));
    public final 05GF LLJLLIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 472));
    public final 05GF LLJLLL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 468));
    public final 02zH LLJZ = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), new Function1<08Aa, 08Aa>() { // from class: X.1Ig9
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 05GF LLJZIJLIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 471));
    public int LLLF = -1;

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionProgressBarAbility
    public final void AH1(int i) {
        06xE.LJIIJ(this, new C309991Ig5(this, i, null));
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryProgressBarFreezeAbility
    public final void G80() {
        1W6U r3;
        int i = this.LLLF;
        if (i >= 0 && (r3 = this.LLJLILLLLZIIL) != null) {
            r3.LIZLLL(this.LLLFF, i, 0L);
        }
    }

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final 08r6 Pf2() {
        return null;
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final 08r4 aG() {
        return null;
    }

    public final int contentLayoutId() {
        return 2131566462;
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJLL.getValue();
        if (interactAreaCommonAbility != null) {
            interactAreaCommonAbility.NG0(this);
        }
        080l.LJJIJ(videoItemParams.getAweme());
    }

    public final 08r5 de() {
        return null;
    }

    public final boolean fh1() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionProgressBarAbility
    public final void gw2(float f, int i, long j) {
        06xE.LJIIJ(this, new C310001Ig6(this, i, f, j, null));
    }

    public final boolean k10() {
        return false;
    }

    public final String m5() {
        return "bottom_container_story_progress_bar";
    }

    public final void onCreateView() {
        0K9o.LJIIJ(this, "story_layout_over_length_sliding_progress_bar", true, new AwS525S0100000_35_I1(this, 470));
    }

    public final void onHostDestroy() {
        03cw r2 = (03cw) this.LLJLLL.getValue();
        if (r2 != null) {
            04nN.LJIIJJI(r2, FeedCollectionProgressBarAbility.class, (String) null);
            if (C318491Itn.LIZ().enable) {
                04nN.LJIIJJI(r2, StoryProgressBarFreezeAbility.class, (String) null);
            }
        }
    }

    public final void onParentSet() {
        super.onParentSet();
        03cw r2 = (03cw) this.LLJLLL.getValue();
        if (r2 != null) {
            04nN.LJII(r2, this, FeedCollectionProgressBarAbility.class, (String) null, (LifecycleOwner) null);
            if (C318491Itn.LIZ().enable) {
                04nN.LJII(r2, this, StoryProgressBarFreezeAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
    }

    public final void onViewCreated(View view) {
        1W6U r2;
        ViewGroup viewGroup;
        super.onViewCreated(view);
        03xi.LIZJ(new ARunnableS84S0100000_35_I1(this, 54));
        if (07PD.LIZ()) {
            Context context = view.getContext();
            Integer numLIZJ = 04Ct.LIZJ(2131099774, context);
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -3355444;
            Integer numLIZJ2 = 04Ct.LIZJ(2131099782, context);
            1W6W r9 = new 1W6W(iIntValue, numLIZJ2 != null ? numLIZJ2.intValue() : -1, 04BV.LIZIZ(2));
            float fLIZIZ = 04BV.LIZIZ(0);
            float fLIZIZ2 = 04BV.LIZIZ(12);
            float fLIZIZ3 = 04BV.LIZIZ(4);
            int iLJIIIIZZ = (int) ((r15 + fLIZIZ3) / ((04Ac.LJIIIIZZ(context) * 0.05d) + fLIZIZ3));
            1W6U r5 = new 1W6U(context, r9, new 1W6V(fLIZIZ3, 04BV.LIZIZ(4), ((04Ac.LJIIIIZZ(context) - (2 * fLIZIZ2)) - ((iLJIIIIZZ - 1) * fLIZIZ3)) / iLJIIIIZZ, fLIZIZ, fLIZIZ2, 2, iLJIIIIZZ, (iLJIIIIZZ - 2) - 1));
            this.LLJLILLLLZIIL = r5;
            Integer num = this.LLL;
            if (num != null) {
                03xi.LIZJ(new ARunnableS34S0101000_35_I1(num.intValue(), r5, 9));
            }
            1W6U r22 = this.LLJLILLLLZIIL;
            if (r22 != null) {
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, 08F4.LIZ(4.0f, context));
                layoutParams.gravity = 16;
                05CD.LIZJ(r22);
                r22.setLayoutParams(layoutParams);
            }
            View contentView = getContentView();
            if ((contentView instanceof ViewGroup) && (viewGroup = (ViewGroup) contentView) != null) {
                viewGroup.addView(this.LLJLILLLLZIIL);
            }
        }
        if (!089S.LIZ() && (r2 = this.LLJLILLLLZIIL) != null) {
            int visibility = r2.getVisibility();
            r2.setVisibility(8);
            059S.LIZIZ(visibility, 8, r2);
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZ.getValue(), new 02zt() { // from class: X.1Ig7
            public final Object get(Object obj) {
                return ((08Aa) obj).LLL;
            }
        }, 06L2.LIZJ(), AFwS267S0000000_35_I1.get$arr$(30), 4);
    }

    public final boolean rE2() {
        return false;
    }

    public final 08mO xf0() {
        return null;
    }
}
