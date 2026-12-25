package com.ss.android.ugc.aweme.feed.landscape.component;

import X.00fM;
import X.02LM;
import X.0304;
import X.03dX;
import X.03fA;
import X.047M;
import X.04TG;
import X.04nN;
import X.04tK;
import X.05AF;
import X.05wP;
import X.063X;
import X.063x;
import X.063z;
import X.06fV;
import X.06fZ;
import X.06lH;
import X.06xE;
import X.07Ei;
import X.089Z;
import X.08iF;
import X.0AM9;
import Y.ATListenerS406S0100000_40_I1;
import android.view.MotionEvent;
import android.view.View;
import android.widget.RelativeLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability.LandscapeGestureConsumeProtocol;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandScapeFeedIntroAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedViewPagerAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.model.Video;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LandScapeFeedIntroComponent extends UISlotAssem implements LandScapeFeedIntroAbility, 03fA {
    public RelativeLayout LL;
    public 08iF LLJJIJI;
    public boolean LLJJIJIIJIL;
    public Aweme LLJJIJIL;
    public int LLJJJ;
    public final Keva LLJJJIL;
    public boolean LLJJJJ;
    public int LLJJJJJIL;
    public 06fZ LLJJJJLIIL;
    public volatile int LLJJL;
    public VerticalViewPager LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public float LLJLIL;

    public LandScapeFeedIntroComponent() {
        Keva repo = Keva.getRepo("keva_repo_landscape_component");
        this.LLJJJIL = repo;
        this.LLJJJJ = repo.getBoolean("enable_show_intro", true);
        this.LLJJJJJIL = -100;
    }

    public final void As1() {
        this.LLJJL--;
    }

    public final boolean KV2() {
        return this.LLJJIJIIJIL || this.LLJJJJ;
    }

    public final void Ts() {
        07Ei r0;
        LogPbBean logPbBean;
        063X r4 = new 063X();
        Aweme aweme = this.LLJJIJIL;
        05AF r3 = null;
        String aid = aweme != null ? aweme.getAid() : null;
        063z r2 = 063x.LIZ;
        r4.LJI("group_id", aid, r2);
        Aweme aweme2 = this.LLJJIJIL;
        r4.LJI("author_id", aweme2 != null ? AwemeExtKt.getAuthorUid(aweme2) : null, r2);
        Aweme aweme3 = this.LLJJIJIL;
        r4.LJI("request_id", aweme3 != null ? aweme3.getRequestId() : null, r2);
        Aweme aweme4 = this.LLJJIJIL;
        r4.LJI("log_pb", (aweme4 == null || (logPbBean = aweme4.getLogPbBean()) == null) ? null : logPbBean.getImprId(), r2);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && (r0 = 06xE.LIZIZ(fragmentLJI)) != null) {
            r3 = r0.LIZJ;
        }
        089Z.LJ(r4, r3, this.LLJJIJIL, getContext(), false);
        047M.LJIIZILJ("landscape_screen_guide_show", r4.LIZ);
    }

    public final int contentLayoutId() {
        return 2131563085;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void n72() {
        this.LLJJL++;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        if (this.LLJJJJ) {
            EventBus.LIZLLL().LJIJJ(this);
        }
        02LM r1 = 04tK.LIZ(this);
        this.LLJJJJLIIL = r1 != null ? 06fV.LIZ(r1, (LifecycleOwner) null) : null;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    @04TG
    public final void onPlayerControllerVideoPlayProgressChange(06lH r8) {
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityLIZ;
        int itemCount;
        if (Intrinsics.LJI(this.LLJJIJIL, r8.LIZ) && this.LLJJJJ) {
            int i = this.LLJJJ;
            int i2 = i - ((int) ((r8.LIZJ * i) / 100));
            if ((1 <= i2 && i2 < 6) && !this.LLJJIJIIJIL && this.LLJJL == 0 && (landscapeFeedViewPagerAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), LandscapeFeedViewPagerAbility.class, (String) null)) != null && (itemCount = landscapeFeedViewPagerAbilityLIZ.getItemCount()) > 1 && itemCount != this.LLJJJJJIL + 1) {
                try {
                    RelativeLayout relativeLayout = this.LL;
                    if (relativeLayout != null) {
                        00fM.LLIIJI(relativeLayout, 0);
                    }
                    08iF r1 = this.LLJJIJI;
                    if (r1 != null) {
                        r1.setAnimation("ds_gestures_swipe_up_landscape_tux_lottie.json");
                        r1.setRepeatCount(-1);
                        this.LLJJIJIIJIL = true;
                        r1.playAnimation();
                    }
                    Ts();
                    this.LLJJJJ = false;
                    this.LLJJJIL.storeBoolean("enable_show_intro", false);
                    06fZ r0 = this.LLJJJJLIIL;
                    if (r0 != null) {
                        r0.LJIIJ(true);
                    }
                } catch (Exception unused) {
                }
            }
            if (i2 < 1) {
                this.LLJJJJ = false;
                this.LLJJJIL.storeBoolean("enable_show_intro", false);
            }
        }
    }

    public final void onViewCreated(View view) {
        Video video;
        this.LL = (RelativeLayout) view.findViewById(2131379127);
        this.LLJJIJI = view.findViewById(2131377465);
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), LandscapeFeedViewPagerAbility.class, (String) null);
        this.LLJJIJIL = landscapeFeedViewPagerAbilityLIZ != null ? landscapeFeedViewPagerAbilityLIZ.LLLJ() : null;
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityLIZ2 = 04nN.LIZ(04nN.LJIIL(this), LandscapeFeedViewPagerAbility.class, (String) null);
        this.LLJJJJJIL = landscapeFeedViewPagerAbilityLIZ2 != null ? landscapeFeedViewPagerAbilityLIZ2.LLILL() : -100;
        Aweme aweme = this.LLJJIJIL;
        this.LLJJJ = 0AM9.LIZJ((aweme == null || (video = aweme.getVideo()) == null) ? 0 : video.getDuration());
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityLIZ3 = 04nN.LIZ(04nN.LJIIL(this), LandscapeFeedViewPagerAbility.class, (String) null);
        if (landscapeFeedViewPagerAbilityLIZ3 != null) {
            landscapeFeedViewPagerAbilityLIZ3.fl0(this, new AwS592S0100000_40_I1(this, 15));
        }
        05wP.LIZJ(04nN.LJIIL(this), LandscapeGestureConsumeProtocol.class, 0304.LJIILJJIL(new LandscapeGestureConsumeProtocol[]{new LandscapeGestureConsumeProtocol() { // from class: com.ss.android.ugc.aweme.feed.landscape.component.LandScapeFeedIntroComponent.onViewCreated.2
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
                LandScapeFeedIntroComponent.this.n72();
                return false;
            }

            public final int priority() {
                return 0;
            }

            public final boolean zd0(MotionEvent motionEvent) {
                LandScapeFeedIntroComponent.this.As1();
                return false;
            }
        }}));
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityLIZ4 = 04nN.LIZ(04nN.LJIIL(this), LandscapeFeedViewPagerAbility.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = landscapeFeedViewPagerAbilityLIZ4 != null ? landscapeFeedViewPagerAbilityLIZ4.aC2() : null;
        RelativeLayout relativeLayout = this.LL;
        if (relativeLayout != null) {
            relativeLayout.setOnTouchListener(new ATListenerS406S0100000_40_I1(this, 7));
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1607372477) {
            return null;
        }
        return this;
    }
}
