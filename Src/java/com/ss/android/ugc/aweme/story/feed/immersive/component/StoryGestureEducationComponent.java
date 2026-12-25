package com.ss.android.ugc.aweme.story.feed.immersive.component;

import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.03Sb;
import X.040a;
import X.04nN;
import X.04px;
import X.057F;
import X.05AF;
import X.05GD;
import X.05GF;
import X.06BL;
import X.06Kz;
import X.06L2;
import X.07PD;
import X.082f;
import X.08Aa;
import X.08T3;
import X.12KS;
import X.C309271Iev;
import X.C309331If1;
import X.C753602y4;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.SingleTapSwitchSubVHAbility;
import com.ss.android.ugc.aweme.feed.collection.common.ability.CommonCellAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.story.ability.StoryGestureEducationAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryGestureEducationComponent extends BaseCellContentComponent<StoryGestureEducationComponent> implements StoryGestureEducationAbility {
    public Aweme LLJJLIIIJLLLLLLLZ;
    public final 05GF LLJJIJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 598));
    public final 05GF LLJJJ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 594));
    public final 05GF LLJJJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 595));
    public final 05GF LLJJJJ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 597));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 596));
    public final 02zH LLJJJJLIIL = 12KS.LIZ(new AwS525S0100000_35_I1(this, 599));
    public final 02zH LLJJL = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), new Function1<08Aa, 08Aa>() { // from class: X.1Iew
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final C309271Iev LLJL = C309271Iev.LIZ;

    @Override // com.ss.android.ugc.aweme.story.ability.StoryGestureEducationAbility
    public final void KM1(boolean z) {
        C309331If1 c309331If1 = (C309331If1) this.LLJJJJLIIL.getValue();
        040a r1 = c309331If1.LJII;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        c309331If1.LJIIIZ.clear();
        c309331If1.LIZLLL(z);
    }

    public final void LJZL(int i) {
        KM1(true);
    }

    public final void LLFZ() {
        KM1(false);
        this.LLJJJJLIIL.getValue().getClass();
        if (07PD.LIZ()) {
            return;
        }
        ((Keva) C309331If1.LJIIL.getValue()).storeBoolean("vertical_swipe_gesture_education_shown", true);
    }

    public final boolean Xs() {
        return ((Boolean) this.LLJJJJJIL.getValue()).booleanValue();
    }

    public final void Ys(String str) {
        C309331If1 c309331If1 = (C309331If1) this.LLJJJJLIIL.getValue();
        if (Intrinsics.LJI(c309331If1.LJIIJ, str)) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("duplicated aid for ");
            sbLIZ.append(str);
            06BL.LJI("StoryGestureEducation", C753602y4.LIZIZ(sbLIZ));
            return;
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("start counting down for ");
        sbLIZ2.append(str);
        06BL.LJI("StoryGestureEducation", C753602y4.LIZIZ(sbLIZ2));
        040a r1 = c309331If1.LJII;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        c309331If1.LJIIIZ.clear();
        c309331If1.LIZLLL(true);
        c309331If1.LJIIJ = str;
        c309331If1.LJ();
    }

    public final void d2(Object obj) {
        this.LLJJLIIIJLLLLLLLZ = ((VideoItemParams) obj).getAweme();
    }

    public final void j4(int i, Aweme aweme) {
        String aid;
        05AF r0;
        Map extra;
        if (Xs()) {
            Aweme aweme2 = this.LLJJLIIIJLLLLLLLZ;
            if (aweme2 == null || 08T3.LJII(aweme2) || (aid = aweme2.getAid()) == null || aid.length() == 0) {
                return;
            }
            String aid2 = aweme2.getAid();
            BaseFeedPageParams baseFeedPageParams = df().LJFF;
            if (Intrinsics.LJI(aid2, (baseFeedPageParams == null || (r0 = baseFeedPageParams.param) == null || (extra = r0.getExtra()) == null) ? null : extra.get("story_guide_card_entry_rendered_aid"))) {
                Aweme aweme3 = this.LLJJLIIIJLLLLLLLZ;
                Ys(aweme3 != null ? aweme3.getAid() : null);
            }
        }
    }

    public final void onHostDestroy() {
        057F r0;
        SingleTapSwitchSubVHAbility singleTapSwitchSubVHAbility;
        KM1(false);
        if (Xs() && (singleTapSwitchSubVHAbility = (SingleTapSwitchSubVHAbility) this.LLJJJJ.getValue()) != null) {
            singleTapSwitchSubVHAbility.gr1(this.LLJL);
        }
        CommonCellAbility commonCellAbility = (CommonCellAbility) this.LLJJJIL.getValue();
        if (commonCellAbility != null && (r0 = commonCellAbility.ce1()) != null) {
            04nN.LJIIJJI(04px.LIZIZ(r0), StoryGestureEducationAbility.class, (String) null);
        }
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
    }

    public final void onParentSet() {
        057F r0;
        super.onParentSet();
        CommonCellAbility commonCellAbility = (CommonCellAbility) this.LLJJJIL.getValue();
        if (commonCellAbility == null || (r0 = commonCellAbility.ce1()) == null) {
            return;
        }
        04nN.LJII(04px.LIZIZ(r0), this, StoryGestureEducationAbility.class, (String) null, (LifecycleOwner) null);
    }

    public final void onViewCreated(View view) {
        SingleTapSwitchSubVHAbility singleTapSwitchSubVHAbility;
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJL.getValue(), new 02zt() { // from class: X.1Ieu
            public final Object get(Object obj) {
                return ((08Aa) obj).LLJJJJLIIL;
            }
        }, 06L2.LIZJ(), AFwS267S0000000_35_I1.get$arr$(43), 4);
        if (!Xs() || (singleTapSwitchSubVHAbility = (SingleTapSwitchSubVHAbility) this.LLJJJJ.getValue()) == null) {
            return;
        }
        singleTapSwitchSubVHAbility.EZ1(this.LLJL);
    }

    @Override // com.ss.android.ugc.aweme.story.ability.StoryGestureEducationAbility
    public final void pause() {
        C309331If1 c309331If1 = (C309331If1) this.LLJJJJLIIL.getValue();
        040a r1 = c309331If1.LJII;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        c309331If1.LJII = null;
        c309331If1.LJIIIZ.clear();
    }

    @Override // com.ss.android.ugc.aweme.story.ability.StoryGestureEducationAbility
    public final void resume() {
        ((C309331If1) this.LLJJJJLIIL.getValue()).LJ();
    }
}
