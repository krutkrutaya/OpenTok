package com.ss.android.ugc.aweme.feed.landscape.cell.assem.autoplay;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.0304;
import X.03dX;
import X.03fA;
import X.04TG;
import X.04nN;
import X.05wP;
import X.06D5;
import X.06Kz;
import X.06lH;
import X.06oT;
import X.082f;
import X.0AM9;
import X.1FAt;
import android.view.MotionEvent;
import android.view.View;
import android.widget.RelativeLayout;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.LandscapePanelStateViewModel;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability.LandscapeFeedAutoPlayAbility;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability.LandscapeGestureConsumeProtocol;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandScapeFeedIntroAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedViewPagerAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeProfilePanelAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS274S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LandScapeAutoPlayHintAssem extends BaseCellSlotComponent<LandScapeAutoPlayHintAssem> implements LandscapeFeedAutoPlayAbility, 03fA {
    public Aweme LLJLILLLLZIIL;
    public int LLJLL;
    public TuxTextView LLJLLIL;
    public RelativeLayout LLJLLL;
    public volatile int LLJZ;
    public final 02zH LLJZIJLIL = 082f.LIZJ(this, 02zz.LIZ(LandscapePanelStateViewModel.class), new Function1<1FAt, 1FAt>() { // from class: X.1SLV
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 226));

    public final boolean Ft() {
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityLIZ;
        if (this.LLJZ > 0) {
            return false;
        }
        LandscapeProfilePanelAbility landscapeProfilePanelAbility = (LandscapeProfilePanelAbility) this.LLL.getValue();
        if ((landscapeProfilePanelAbility != null && landscapeProfilePanelAbility.LJJIFFI()) || (landscapeFeedViewPagerAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), LandscapeFeedViewPagerAbility.class, (String) null)) == null || landscapeFeedViewPagerAbilityLIZ.Z2() == null) {
            return false;
        }
        LandScapeFeedIntroAbility landScapeFeedIntroAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), LandScapeFeedIntroAbility.class, (String) null);
        return landScapeFeedIntroAbilityLIZ == null || !landScapeFeedIntroAbilityLIZ.KV2();
    }

    public final void Ps0() {
        if (this.LLJZ > 0) {
            this.LLJZ--;
        }
    }

    public final void WC0() {
        this.LLJZ++;
        RelativeLayout relativeLayout = this.LLJLLL;
        if (relativeLayout != null) {
            00fM.LLIIJI(relativeLayout, 8);
        }
    }

    public final int contentLayoutId() {
        return 2131563080;
    }

    public final void d2(Object obj) {
        Video video;
        Aweme aweme = ((VideoItemParams) obj).getAweme();
        this.LLJLILLLLZIIL = aweme;
        this.LLJLL = 0AM9.LIZJ((aweme == null || (video = aweme.getVideo()) == null) ? 0 : video.getDuration());
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onHostDestroy() {
        EventBus.LIZLLL().LJJI(this);
    }

    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    @04TG
    public final void onPlayerControllerVideoPlayProgressChange(06lH r7) {
        Aweme aweme = this.LLJLILLLLZIIL;
        String aid = aweme != null ? aweme.getAid() : null;
        Aweme aweme2 = r7.LIZ;
        if (Intrinsics.LJI(aid, aweme2 != null ? aweme2.getAid() : null) && Ft()) {
            float f = r7.LIZJ;
            int i = this.LLJLL;
            int i2 = i - ((int) ((f * i) / 100));
            if (1 > i2 || i2 >= 6) {
                RelativeLayout relativeLayout = this.LLJLLL;
                if (relativeLayout != null) {
                    00fM.LLIIJI(relativeLayout, 8);
                    return;
                }
                return;
            }
            RelativeLayout relativeLayout2 = this.LLJLLL;
            if (relativeLayout2 != null) {
                00fM.LLIIJI(relativeLayout2, 0);
            }
            TuxTextView tuxTextView = this.LLJLLIL;
            if (tuxTextView != null) {
                tuxTextView.setText(getContainerView().getContext().getResources().getQuantityString(2131755519, i2, Integer.valueOf(i2)));
            }
        }
    }

    @04TG
    public final void onPlayerControllerVideoStatusEvent(06oT r5) {
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityLIZ;
        int iLLILL;
        Aweme aweme = this.LLJLILLLLZIIL;
        String aid = aweme != null ? aweme.getAid() : null;
        Aweme aweme2 = r5.LIZ;
        if (Intrinsics.LJI(aid, aweme2 != null ? aweme2.getAid() : null) && r5.LIZJ == 3) {
            Aweme aweme3 = r5.LIZ;
            String aid2 = aweme3 != null ? aweme3.getAid() : null;
            Aweme aweme4 = this.LLJLILLLLZIIL;
            if (!Intrinsics.LJI(aid2, aweme4 != null ? aweme4.getAid() : null) || !Ft() || (landscapeFeedViewPagerAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), LandscapeFeedViewPagerAbility.class, (String) null)) == null || (iLLILL = landscapeFeedViewPagerAbilityLIZ.LLILL()) == -1) {
                return;
            }
            RelativeLayout relativeLayout = this.LLJLLL;
            if (relativeLayout != null) {
                00fM.LLIIJI(relativeLayout, 8);
            }
            LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityLIZ2 = 04nN.LIZ(04nN.LJIIL(this), LandscapeFeedViewPagerAbility.class, (String) null);
            if (landscapeFeedViewPagerAbilityLIZ2 != null) {
                landscapeFeedViewPagerAbilityLIZ2.Ku(iLLILL + 1);
            }
        }
    }

    public final void onViewCreated(View view) {
        this.LLJLLIL = view.findViewById(2131364008);
        this.LLJLLL = (RelativeLayout) view.findViewById(2131364009);
        05wP.LIZJ(04nN.LJIIL(this), LandscapeGestureConsumeProtocol.class, 0304.LJIILJJIL(new LandscapeGestureConsumeProtocol[]{new LandscapeGestureConsumeProtocol() { // from class: com.ss.android.ugc.aweme.feed.landscape.cell.assem.autoplay.LandScapeAutoPlayHintAssem.onViewCreated.1
            public final boolean onDoubleTap(MotionEvent motionEvent) {
                return false;
            }

            public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                return false;
            }

            public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                return false;
            }

            public final boolean pU0(MotionEvent motionEvent) {
                LandScapeAutoPlayHintAssem.this.WC0();
                return false;
            }

            public final int priority() {
                return 0;
            }

            public final boolean zd0(MotionEvent motionEvent) {
                LandScapeAutoPlayHintAssem.this.Ps0();
                return false;
            }
        }}));
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), LandscapeFeedViewPagerAbility.class, (String) null);
        if (landscapeFeedViewPagerAbilityLIZ != null) {
            landscapeFeedViewPagerAbilityLIZ.fl0(this, new AwS592S0100000_40_I1(this, 14));
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZIJLIL.getValue(), new 02zt() { // from class: X.1SLC
            public final Object get(Object obj) {
                return ((1FAt) obj).LL;
            }
        }, (06D5) null, AFwS274S0000000_40_I1.get$arr$(38), 6);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 49691396) {
            return null;
        }
        return this;
    }
}
