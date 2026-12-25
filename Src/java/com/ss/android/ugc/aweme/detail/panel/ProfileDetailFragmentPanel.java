package com.ss.android.ugc.aweme.detail.panel;

import X.02zF;
import X.02zH;
import X.03T3;
import X.04BV;
import X.04Lu;
import X.04TG;
import X.04Vo;
import X.04kd;
import X.057r;
import X.05AF;
import X.05Bb;
import X.06Md;
import X.06OL;
import X.07Az;
import X.07bu;
import X.080l;
import X.08C8;
import X.08SL;
import X.0G6u;
import X.0dWX;
import X.0fNb;
import X.0fNg;
import X.C02LM;
import X.C128000fM;
import X.C292061HsG;
import X.C313921ImQ;
import X.C313931ImR;
import X.C314051Imd;
import X.C753602y4;
import X.InterfaceC112110CwZ;
import Y.ACListenerS100S0100000_21_I1;
import Y.ARunnableS84S0100000_35_I1;
import android.app.Activity;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.videohotswap.service.IPaidContentVideoHotSwapService;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ProfileDetailFragmentPanel extends DetailFragmentPanel {
    public 0fNg U0;
    public View V0;
    public View W0;
    public TuxTextView X0;
    public View Y0;
    public final 02zH Z0;
    public boolean a1;

    public ProfileDetailFragmentPanel(05AF r2) {
        super(r2);
        this.Z0 = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(60));
    }

    public final Aweme B() {
        return LLLJ();
    }

    public final List<Aweme> C(07bu<?, ?> r2) {
        List<Aweme> listC = super.C(r2);
        if (listC == null) {
            return null;
        }
        C292061HsG.LIZ(listC);
        return listC;
    }

    public final boolean E0() {
        return false;
    }

    public final void Kq2() {
        AwemeStatistics statistics;
        super.Kq2();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("showBottomView current aweme id =  ");
        Aweme awemeLLLJ = LLLJ();
        View view = null;
        strLIZIZ = null;
        String strLIZIZ = null;
        sbLIZ.append(awemeLLLJ != null ? awemeLLLJ.getAid() : null);
        sbLIZ.append(" and aweme type is ");
        Aweme awemeLLLJ2 = LLLJ();
        sbLIZ.append(awemeLLLJ2 != null ? Integer.valueOf(awemeLLLJ2.getAwemeType()) : null);
        C753602y4.LIZIZ(sbLIZ);
        Activity activity = ((057r) this).activity;
        if (activity == null || activity.isFinishing() || getFragment() == null || ((BaseListFragmentPanel) this).LLLLLLJ.booleanValue()) {
            return;
        }
        if (this.V0 != null) {
            zB1();
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("createCreatorBottomView current aweme id =  ");
        Aweme awemeLLLJ3 = LLLJ();
        sbLIZ2.append(awemeLLLJ3 != null ? awemeLLLJ3.getAid() : null);
        sbLIZ2.append(" and aweme type is ");
        Aweme awemeLLLJ4 = LLLJ();
        sbLIZ2.append(awemeLLLJ4 != null ? Integer.valueOf(awemeLLLJ4.getAwemeType()) : null);
        C753602y4.LIZIZ(sbLIZ2);
        ViewGroup viewGroup = (ViewGroup) getFragment().getView();
        if (viewGroup instanceof FrameLayout) {
            04Vo r3 = 04Vo.LIZIZ;
            View viewLIZIZ = r3.LJIILL().LIZIZ("detail_feed_story_normal_creator_bottom", getContext(), (Fragment) null, 2131561223, (LayoutInflater) null, viewGroup, false, false);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(57)));
            layoutParams.gravity = 80;
            this.W0 = viewLIZIZ.findViewById(2131381118);
            this.X0 = viewLIZIZ.findViewById(2131398140);
            Aweme awemeLLLJ5 = LLLJ();
            if (awemeLLLJ5 != null && (statistics = awemeLLLJ5.getStatistics()) != null) {
                strLIZIZ = 0G6u.LIZIZ(statistics.getPlayCount());
            }
            TuxTextView tuxTextView = this.X0;
            if (tuxTextView != null) {
                if (strLIZIZ == null) {
                    strLIZIZ = PlayableEtAttribution.NO_SOURCE_ID;
                }
                tuxTextView.setText(strLIZIZ);
            }
            if (080l.LJIJJLI(LLLJ())) {
                View view2 = this.W0;
                if (view2 != null && view2.getVisibility() != 4) {
                    C128000fM.LJLLILLLL(4, view2);
                }
            } else {
                View view3 = this.W0;
                if (view3 != null && view3.getVisibility() != 0) {
                    C128000fM.LJLLILLLL(0, view3);
                }
            }
            this.Y0 = viewLIZIZ.findViewById(2131396900);
            viewLIZIZ.findViewById(2131394245);
            if (r3.LJIIZILJ().LJ()) {
                View view4 = this.Y0;
                if (view4 != null) {
                    C128000fM.LJLLILLLL(0, view4);
                }
                View view5 = this.Y0;
                if (view5 != null) {
                    C128000fM.L7(new ACListenerS100S0100000_21_I1(this, 16), view5);
                }
            } else {
                View view6 = this.Y0;
                if (view6 != null) {
                    C128000fM.LJLLILLLL(8, view6);
                }
            }
            C128000fM.LJLLILLLL(8, viewLIZIZ);
            viewGroup.addView(viewLIZIZ, layoutParams);
            view = viewLIZIZ;
        }
        this.V0 = view;
    }

    public final void LLLFFI() {
        super.LLLFFI();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onPageSelected current aweme id =  ");
        Aweme awemeLLLJ = LLLJ();
        sbLIZ.append(awemeLLLJ != null ? awemeLLLJ.getAid() : null);
        sbLIZ.append(" and aweme type is ");
        Aweme awemeLLLJ2 = LLLJ();
        sbLIZ.append(awemeLLLJ2 != null ? Integer.valueOf(awemeLLLJ2.getAwemeType()) : null);
        C753602y4.LIZIZ(sbLIZ);
        zB1();
    }

    public final void LLLIILIL(04Lu r3) {
        super.LLLIILIL(r3);
        LLLJ();
        ICommercePromoteService iCommercePromoteService = (ICommercePromoteService) this.Z0.getValue();
        if (iCommercePromoteService != null) {
            Aweme awemeLLLJ = LLLJ();
            iCommercePromoteService.LJJIIJ(awemeLLLJ != null ? awemeLLLJ.getAid() : null);
        }
    }

    public final void LLLLZLLLI(List<Object> list, boolean z) {
        super.LLLLZLLLI(list, z);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onRefreshResult current aweme id = ");
        Aweme awemeLLLJ = LLLJ();
        sbLIZ.append(awemeLLLJ != null ? awemeLLLJ.getAid() : null);
        sbLIZ.append(" and aweme type is ");
        Aweme awemeLLLJ2 = LLLJ();
        sbLIZ.append(awemeLLLJ2 != null ? Integer.valueOf(awemeLLLJ2.getAwemeType()) : null);
        sbLIZ.append(" and list size is ");
        sbLIZ.append(list != null ? list.size() : -1);
        C753602y4.LIZIZ(sbLIZ);
        zB1();
        if (Intrinsics.LJI(getEventType(), "chat")) {
            q0();
        }
    }

    public final void Rj(boolean z) {
        super.Rj(z);
        DetailFragmentPanel.k0(this.V0, getFragment().getView(), 0);
    }

    public final void VX(float f, int i) {
        super.VX(f, i);
        View view = this.V0;
        if (view == null || view.getVisibility() != 0) {
            return;
        }
        DetailFragmentPanel.k0(this.V0, getFragment().getView(), (int) (f * i));
    }

    public final void a0() {
        super.a0();
        C128000fM.LJJLJ(06Md.LIZIZ.LL, new ARunnableS84S0100000_35_I1(this, 16));
    }

    public final void i0() {
        super.i0();
        HandlerHook.viewPost(((BaseListFragmentPanel) this).LLL, new ARunnableS84S0100000_35_I1(this, 17));
    }

    public final void oS(int i) {
        super.oS(i);
        DetailFragmentPanel.k0(this.V0, getFragment().getView(), i);
    }

    public final void onCommentEvent(08C8 r5) {
        Integer numValueOf;
        if (r5 == null || (numValueOf = Integer.valueOf(r5.LIZ)) == null) {
            return;
        }
        if (numValueOf.intValue() == 3 || numValueOf.intValue() == 4 || numValueOf.intValue() == 8) {
            Object obj = r5.LIZIZ;
            if (obj instanceof Object[]) {
                Object[] objArr = (Object[]) obj;
                if (objArr.length != 2) {
                    return;
                }
                Aweme awemeLLLJ = LLLJ();
                03T3.LIZJ(awemeLLLJ != null ? awemeLLLJ.getAid() : null, (String) objArr[0]);
            }
        }
    }

    public final void onCommentListPageDialogEvent(06OL r3) {
        Activity activity = ((057r) this).activity;
        if (activity == null || activity.isFinishing()) {
            return;
        }
        if (r3.LIZIZ != activity.hashCode()) {
            return;
        }
        if (r3.LIZ == 1) {
            this.a1 = true;
            bG1();
        } else {
            this.a1 = false;
            Xb2();
        }
    }

    public final void onDestroy() {
        0fNg r0 = this.U0;
        if (r0 != null) {
            r0.stop();
        }
        this.U0 = null;
        super.onDestroy();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        C02LM activity;
        super.onViewCreated(view, bundle);
        if (0fNb.LIZ() && this.U0 == null) {
            0fNg r0 = ((IPaidContentVideoHotSwapService) ServiceManager.get().getService(IPaidContentVideoHotSwapService.class)).LJIIJJI(new C313921ImQ(this), new C313931ImR(this));
            if (r0 != null) {
                r0.LIZIZ();
            } else {
                r0 = null;
            }
            this.U0 = r0;
        }
        Fragment fragment = getFragment();
        if (fragment == null || (activity = fragment.getActivity()) == null) {
            return;
        }
        ((BaseScrollSwitchStateManager) 04kd.LIZIZ(activity)).LLJJJIL.setValue(Boolean.valueOf(Intrinsics.LJI(getEventType(), "others_homepage")));
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onViewerListAuthPageEvent(C314051Imd c314051Imd) {
        if (c314051Imd == null) {
            return;
        }
        if (c314051Imd.LIZ == 1) {
            bG1();
        } else {
            if (this.a1) {
                return;
            }
            Xb2();
        }
    }

    public final void ts(List<Object> list, boolean z) {
        super.ts(list, z);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onLoadMoreResult current aweme id = ");
        Aweme awemeLLLJ = LLLJ();
        sbLIZ.append(awemeLLLJ != null ? awemeLLLJ.getAid() : null);
        sbLIZ.append(" and aweme type is ");
        Aweme awemeLLLJ2 = LLLJ();
        sbLIZ.append(awemeLLLJ2 != null ? Integer.valueOf(awemeLLLJ2.getAwemeType()) : null);
        sbLIZ.append(" and list size is ");
        sbLIZ.append(list != null ? list.size() : -1);
        C753602y4.LIZIZ(sbLIZ);
        zB1();
    }

    public final void zB1() {
        UserStory userStory;
        List stories;
        View view = this.V0;
        if (view != null) {
            boolean z = true;
            if (view.getVisibility() != 8) {
                InterfaceC112110CwZ interfaceC112110CwZ = ((DetailFragmentPanel) this).Z;
                boolean zD6 = interfaceC112110CwZ != null ? interfaceC112110CwZ.d6(!08SL.LJIIJJI(LLLJ())) : false;
                Aweme awemeLIZLLL = LIZLLL();
                if (awemeLIZLLL == null || (userStory = awemeLIZLLL.getUserStory()) == null || (stories = userStory.getStories()) == null) {
                    z = false;
                } else {
                    Iterator it = stories.iterator();
                    while (it.hasNext()) {
                        if (Intrinsics.LJI(it.next(), LLLJ())) {
                            break;
                        }
                    }
                    z = false;
                }
                if (zD6) {
                    if (z) {
                        07Az.LIZ(new 0dWX("ProfileDetailFragmentPanel"));
                    }
                    C128000fM.LJLLILLLL(8, view);
                } else if (!z) {
                    C128000fM.LJLLILLLL(8, view);
                }
                InterfaceC112110CwZ interfaceC112110CwZ2 = ((DetailFragmentPanel) this).Z;
                if (interfaceC112110CwZ2 != null) {
                    interfaceC112110CwZ2.mw();
                }
                InterfaceC112110CwZ interfaceC112110CwZ3 = ((DetailFragmentPanel) this).Z;
                if (interfaceC112110CwZ3 != null) {
                    interfaceC112110CwZ3.al();
                }
            }
        }
    }
}
