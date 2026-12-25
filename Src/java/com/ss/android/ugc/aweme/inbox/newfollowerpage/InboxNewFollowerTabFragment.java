package com.ss.android.ugc.aweme.inbox.newfollowerpage;

import X.00KS;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.04Ct;
import X.04J9;
import X.04gJ;
import X.05w0;
import X.0BV8;
import X.0BWm;
import X.0FJH;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0KTt;
import X.0KdW;
import X.0efA;
import X.10Vx;
import X.1AVD;
import X.AnonymousClass0305;
import X.C030D;
import X.C030F;
import X.C03G6;
import X.C07e3;
import X.C155A;
import X.C1736614hj;
import X.C296007So;
import X.C381307rN;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.inbox.followerv2.InboxFollowerFragmentV2;
import com.ss.android.ugc.aweme.inbox.newfollowerpage.InboxNewFollowerTabFragment;
import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi;
import com.ss.android.ugc.aweme.service.IAutomaticPageStayTimeService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class InboxNewFollowerTabFragment extends BaseFragment implements 04J9, 0FJH, 04gJ {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiKyArZispPik8JCHELIOSkjPiohOCQrLGEaJicjMQE2PwMjJSM8PyA+HS4xDjctLiI2JjE=";
    public 0BV8 LLJJJJ;
    public TuxNavBar LLJJJJJIL;
    public C03G6 LLJJJJLIIL;
    public boolean LLJL;
    public final List<C155A> LLJJL = new ArrayList();
    public final String LLJJLIIIJLLLLLLLZ = C296007So.LJFF(2131837204);
    public String LLJLIL = "click";

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final void MW(Intent intent) {
        0KdW r0 = 0KdW.LIZ;
        Bundle arguments = getArguments();
        r0.getClass();
        0KdW.LIZIZ(this, arguments, 0);
    }

    public final /* synthetic */ void Mj() {
        10Vx.LIZIZ(this);
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final 0BV8 RY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131402477) : null;
            this.LLJJJJ = (0BV8) viewFindViewById;
        }
        return (0BV8) viewFindViewById;
    }

    public final String getPageName() {
        return "new_followers";
    }

    public final /* synthetic */ void lg() {
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onActivityCreated(bundle);
        activityConfiguration(AFwS212S0000000_29_I1.get$arr$(185));
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS193S0000000_18_I1.get$arr$(165));
        0KdW r0 = 0KdW.LIZ;
        Bundle arguments = getArguments();
        r0.getClass();
        0KdW.LIZIZ(this, arguments, 0);
        IAutomaticPageStayTimeService.LIZ.getClass();
        C07e3.LIZIZ(this, "new_follower_page");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onCreateView(layoutInflater, viewGroup, bundle);
        View viewXe = 00fM.xe(2131559269, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
    }

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        0KTt.LIZ = null;
        0KTt.LIZIZ = null;
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        0KTt.LIZ = "new_followers";
        0KTt.LIZIZ = "new_followers";
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Integer numLIZJ;
        super.onViewCreated(view, bundle);
        0FJZ r6 = new 0K7N();
        r6.LIZLLL();
        ((0K7N) r6).LIZJ = 2130772439;
        r6.LIZJ(new AwS519S0100000_29_I1(this, 901));
        0K5o r5 = new 0K5o();
        r5.LIZJ = getString(2131838444);
        DecisionMakerNetworkApi.EligibilityModel decisionMakerEligibilityData = GatekeeperEngine.INSTANCE != null ? GatekeeperEngine.getDecisionMakerEligibilityData("follower_request_transparency") : null;
        if (C1736614hj.LIZ(decisionMakerEligibilityData)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(getString(2131838444));
            sbLIZ.append(' ');
            r5.LIZJ = 02y4.LIZIZ(sbLIZ);
            r5.LJI = 2130774211;
            r5.LJII = null;
            r5.LIZ(new AwS519S0100000_29_I1(decisionMakerEligibilityData, 900));
        }
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131383294) : null;
            this.LLJJJJJIL = (TuxNavBar) viewFindViewById;
        }
        TuxNavBar tuxNavBar = (TuxNavBar) viewFindViewById;
        0BWm r1 = new 0BWm();
        r1.LJ(new 0FJZ[]{r6});
        r1.LIZJ = r5;
        r1.LIZLLL = false;
        tuxNavBar.setNavActions(r1);
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131100392, context)) != null) {
            tuxNavBar.setNavBackground(numLIZJ.intValue());
        }
        List<C155A> list = this.LLJJL;
        InboxFollowerFragmentV2 inboxFollowerFragmentV2 = new InboxFollowerFragmentV2();
        inboxFollowerFragmentV2.setArguments(getArguments());
        ((ArrayList) list).add(new C155A(inboxFollowerFragmentV2, getString(2131837056)));
        View viewFindViewById2 = this.LLJJJJLIIL;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131395152) : null;
            this.LLJJJJLIIL = (C03G6) viewFindViewById2;
        }
        00fM.LLLZZIL((C03G6) viewFindViewById2, 8);
        RY().setScrollContainer(false);
        List<C155A> list2 = this.LLJJL;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
        Iterator it = ((ArrayList) list2).iterator();
        while (it.hasNext()) {
            arrayList.add(((C155A) it.next()).LIZ);
        }
        List<C155A> list3 = this.LLJJL;
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list3, 10));
        Iterator it2 = ((ArrayList) list3).iterator();
        while (it2.hasNext()) {
            arrayList2.add(((C155A) it2.next()).LIZIZ);
        }
        FragmentManager fragmentManagerRequireFragmentManager = requireFragmentManager();
        getLifecycle();
        RY().setAdapter(new 0efA(arrayList, arrayList2, fragmentManagerRequireFragmentManager));
        View view4 = this.LLJJJJLIIL;
        if (view4 == null) {
            View view5 = getView();
            View viewFindViewById3 = view5 != null ? view5.findViewById(2131395152) : null;
            this.LLJJJJLIIL = (C03G6) viewFindViewById3;
            view4 = viewFindViewById3;
        }
        C03G6.LJIJ((C03G6) view4, RY());
        RY().addOnPageChangeListener(new 00KS() { // from class: X.1559
            public final void onPageScrollStateChanged(int i) {
                if (i == 0) {
                    this.LL.LLJLIL = "click";
                } else if (i == 1) {
                    this.LL.LLJLIL = "slide";
                }
            }

            public final void onPageScrolled(int i, float f, int i2) {
            }

            public final void onPageSelected(int i) {
                List<C155A> list4 = this.LL.LLJJL;
                ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(list4, 10));
                Iterator it3 = ((ArrayList) list4).iterator();
                while (it3.hasNext()) {
                    arrayList3.add(((C155A) it3.next()).LIZIZ);
                }
                Object obj = ListProtector.get(arrayList3, i);
                if (obj == null) {
                    obj = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                InboxNewFollowerTabFragment inboxNewFollowerTabFragment = this.LL;
                if (inboxNewFollowerTabFragment.LLJL || !Intrinsics.LJI(obj, inboxNewFollowerTabFragment.LLJJLIIIJLLLLLLLZ)) {
                    return;
                }
                InboxNewFollowerTabFragment inboxNewFollowerTabFragment2 = this.LL;
                inboxNewFollowerTabFragment2.getClass();
                06Km r12 = 06Km.LIZJ;
                String str = (r12.LJJII().LIZLLL() || r12.LJJIFFI().LIZLLL()) ? "normal" : "authorize";
                063X r4 = new 063X();
                String str2 = inboxNewFollowerTabFragment2.LLJJLIIIJLLLLLLLZ;
                063z r2 = 063x.LIZ;
                r4.LJI("tab_name", str2, r2);
                r4.LJI("enter_method", inboxNewFollowerTabFragment2.LLJLIL, r2);
                r4.LJI("enter_from", "new_followers_page", r2);
                r4.LIZJ(((AbstractC253903zI) C153603j7.LJFF()).getCurUser().getFriendCount(), "muf_cnt");
                r4.LJI("page_type", str, r2);
                C047M.LJIIZILJ("enter_mutual_friends_list", r4.LIZ);
                inboxNewFollowerTabFragment2.LLJL = true;
            }
        });
        C381307rN.LIZ("inbox_follower_tab_page", false).LJIIJJI(RY());
    }
}
