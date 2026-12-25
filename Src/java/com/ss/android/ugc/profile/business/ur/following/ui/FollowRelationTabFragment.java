package com.ss.android.ugc.profile.business.ur.following.ui;

import X.00KS;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030C;
import X.030D;
import X.030F;
import X.033T;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.039j;
import X.03Ki;
import X.03Sb;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03j7;
import X.047M;
import X.04TG;
import X.04WW;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.07u6;
import X.08b6;
import X.09iV;
import X.0A1H;
import X.0A1M;
import X.0Aln;
import X.0BV8;
import X.0G6u;
import X.0JdD;
import X.0KGf;
import X.0KYp;
import X.0KZ6;
import X.0diu;
import X.12j2;
import X.13uN;
import X.1BTi;
import X.1P0O;
import X.C05w0;
import X.C063X;
import X.C06BA;
import X.C06D5;
import X.C06N4;
import X.C0729063z;
import X.C117106Kz;
import X.C156806a6;
import X.C196171Lzy;
import X.C1M0K;
import X.C1M0N;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.C3331076b;
import X.InterfaceC0727063x;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.arch.JediBaseFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friends.service.RouteAddFriendsPageService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.api.PlaceUserInfo;
import com.ss.android.ugc.aweme.relation.ffp.FindFriendsPageArg;
import com.ss.android.ugc.aweme.relation.muflist.MufPageTrackInfo;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowRelationState;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowRelationTabViewModel;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.RelationTabViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS249S0300000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FollowRelationTabFragment extends JediBaseFragment implements 0KGf, 00KS, View.OnClickListener, 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9PTdiHELIOSLyA/JCo7ICE0ZjAlZwk8JCkjPh02JCQ4ICA9HCQuDz0yLygpJzs=";
    public TuxTextView LLJJIJI;
    public 0BV8 LLJJIJIIJIL;
    public 033T LLJJIJIL;
    public TuxIconView LLJJJ;
    public TuxIconView LLJJJIL;
    public 13uN LLJJJJ;
    public boolean LLJJJJJIL;
    public String LLJJJJLIIL;
    public User LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public ArrayList<String> LLL;
    public ArrayList<String> LLLF;
    public String LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public final 02zH LLLI;
    public final AssemVMLazy LLLII;
    public final 02zH LLLIIII;
    public boolean LLJL = true;
    public final Map<String, Integer> LLJLIL = new LinkedHashMap();
    public final List<Fragment> LLJLLL = new ArrayList();
    public final List<String> LLJZ = new ArrayList();
    public final List<String> LLJZIJLIL = new ArrayList();

    static {
        02zt r4 = new 02zt(FollowRelationTabFragment.class, "followRelationTabAssemViewModel", "getFollowRelationTabAssemViewModel()Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/RelationTabViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIIIIL = new 02zm[]{r4};
    }

    public FollowRelationTabFragment() {
        AssemVMLazy assemVMLazy;
        039j r3 = 02zz.LIZ(FollowRelationTabViewModel.class);
        this.LLLI = 02zF.LIZJ(new AwS249S0300000_37_I1((Fragment) this, (039i) r3, (039i) r3, 32));
        05L2 r15 = 057R.LIZ;
        039j r1 = 02zz.LIZ(RelationTabViewModel.class);
        057b r5 = new 057b(r1);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r15, r15)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r5, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, r10, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r15, 057X.LJIIL(this, r1), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r5, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r10, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLLII = assemVMLazy;
        this.LLLIIII = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1346));
    }

    public final void L1(Function1<? super FollowRelationState, Unit> function1) {
        if (C1M0K.LIZ()) {
            C117106Kz.LJIJJ(this.LLLII.LIZ(), new AwS558S0100000_37_I1(function1, (Function1<? super FollowRelationState, Unit>) 368));
        } else {
            withState((FollowRelationTabFragment) this.LLLI.getValue(), (Function1) new AwS558S0100000_37_I1(function1, (Function1<? super FollowRelationState, Unit>) 369));
        }
    }

    public final void LY() {
        FollowerRelationFragment followerRelationFragmentLJJJLIIL = getChildFragmentManager().LJJJLIIL(bZ(2131402477, ((ArrayList) this.LLJLLL).size()));
        if (followerRelationFragmentLJJJLIIL == null) {
            followerRelationFragmentLJJJLIIL = new FollowerRelationFragment();
        }
        followerRelationFragmentLJJJLIIL.setArguments(getArguments());
        ((ArrayList) this.LLJLLL).add(followerRelationFragmentLJJJLIIL);
        if (this.LLLFFI) {
            ((ArrayList) this.LLJZ).add(030C.LIZ().getString(2131837056));
        } else {
            List<String> list = this.LLJZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(030C.LIZ().getString(2131841827));
            sbLIZ.append(' ');
            sbLIZ.append(0G6u.LIZIZ(this.LLJLL));
            ((ArrayList) list).add(02y4.LIZIZ(sbLIZ));
        }
        ((ArrayList) this.LLJZIJLIL).add("follower_relation");
    }

    public final void MY() {
        FollowingRelationFragment followingRelationFragmentLJJJLIIL = getChildFragmentManager().LJJJLIIL(bZ(2131402477, ((ArrayList) this.LLJLLL).size()));
        if (followingRelationFragmentLJJJLIIL == null) {
            followingRelationFragmentLJJJLIIL = new FollowingRelationFragment();
        }
        followingRelationFragmentLJJJLIIL.setArguments(getArguments());
        ((ArrayList) this.LLJLLL).add(followingRelationFragmentLJJJLIIL);
        if (this.LLLFFI) {
            ((ArrayList) this.LLJZ).add(030C.LIZ().getString(2131837087));
        } else {
            List<String> list = this.LLJZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(030C.LIZ().getString(2131837087));
            sbLIZ.append(' ');
            sbLIZ.append(0G6u.LIZIZ(this.LLJLILLLLZIIL));
            ((ArrayList) list).add(02y4.LIZIZ(sbLIZ));
        }
        ((ArrayList) this.LLJZIJLIL).add("following_relation");
    }

    public final void NY() {
        Resources resources;
        Fragment fragmentLJJJLIIL = getChildFragmentManager().LJJJLIIL(bZ(2131402477, ((ArrayList) this.LLJLLL).size()));
        if (fragmentLJJJLIIL == null) {
            fragmentLJJJLIIL = C196171Lzy.LIZ(C1M0N.TT_RELATION_PAGE, new MufPageTrackInfo("relation_tab", "relation_tab"), -1, new AwS527S0100000_37_I1(this, 1345));
        }
        ((ArrayList) this.LLJLLL).add(fragmentLJJJLIIL);
        List<String> list = this.LLJZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        02LM activity = getActivity();
        sbLIZ.append((activity == null || (resources = activity.getResources()) == null) ? null : resources.getString(2131837204));
        sbLIZ.append(' ');
        sbLIZ.append(0G6u.LIZIZ(this.LLJLLIL));
        ((ArrayList) list).add(02y4.LIZIZ(sbLIZ));
        ((ArrayList) this.LLJZIJLIL).add("muf_user");
    }

    public final TuxIconView OY() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362490) : null;
            this.LLJJJIL = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    public final TuxIconView QY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131364330) : null;
            this.LLJJJ = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    public final 033T RY() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131395193) : null;
            this.LLJJIJIL = (033T) viewFindViewById;
        }
        return (033T) viewFindViewById;
    }

    public final 0BV8 SY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131402477) : null;
            this.LLJJIJIIJIL = (0BV8) viewFindViewById;
        }
        return (0BV8) viewFindViewById;
    }

    public final void VY(int i) {
        User user;
        if (i <= 0 || this.LLJJJJJIL || (user = this.LLJJL) == null || TextUtils.isEmpty(user.getRecommendReasonRelation()) || !PatternProtector.compile("<b>").matcher(user.getRecommendReasonRelation()).find()) {
            return;
        }
        List<String> list = this.LLJZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(030C.LIZ().getString(2131830446));
        sbLIZ.append(' ');
        sbLIZ.append(0G6u.LIZIZ(i));
        ListProtector.set(list, 0, 02y4.LIZIZ(sbLIZ));
        1P0O r0 = RY().LJIIIZ(0);
        View view = r0 != null ? r0.LJFF : null;
        if (view instanceof TextView) {
            ((TextView) view).setText((CharSequence) ListProtector.get(this.LLJZ, 0));
        }
    }

    public final void XY() {
        User curUser = 03j7.LJFF().getCurUser();
        if (Intrinsics.LJI(this.LLJJJJLIIL, curUser.getUid())) {
            int fansCount = 0diu.LIZ(curUser) ? curUser.getFansCount() : curUser.getFollowerCount();
            this.LLJLL = fansCount;
            User user = this.LLJJL;
            if (user != null) {
                user.setFollowerCount(fansCount);
            }
            03Ki.LIZLLL(4, "FollowRelationTabFragment", " user: {  uid: " + curUser.getUid() + ", following_count: " + curUser.getFollowingCount() + ", follower_count: " + curUser.getFollowerCount() + " } time: " + System.currentTimeMillis());
            gZ();
        }
    }

    public final void ZY() {
        if (this.LLJJJJJIL && 07u6.LIZIZ.LJIIIZ()) {
            00fM.LLLLLLL(OY(), 0);
        } else {
            00fM.LLLLLLL(OY(), 8);
        }
    }

    public final String bZ(int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("android:switcher:");
        sbLIZ.append(2131402477);
        sbLIZ.append(':');
        sbLIZ.append(i2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean dZ(int i, String str) {
        Integer num = (Integer) ((LinkedHashMap) this.LLJLIL).get(str);
        int iIntValue = num != null ? num.intValue() : 0;
        if ((iIntValue & i) != 0) {
            return false;
        }
        this.LLJLIL.put(str, Integer.valueOf(i | iIntValue));
        return true;
    }

    public final void gZ() {
        int i;
        TextView textView;
        TextView textView2;
        033T r4 = RY();
        13uN r0 = this.LLJJJJ;
        if (r0 == null) {
            r0 = null;
        }
        Iterator it = r0.LLJJJJ.iterator();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            i = -1;
            if (!it.hasNext()) {
                i3 = -1;
                break;
            } else if (it.next() instanceof FollowingRelationFragment) {
                break;
            } else {
                i3++;
            }
        }
        1P0O r02 = r4.LJIIIZ(i3);
        View view = r02 != null ? r02.LJFF : null;
        TextView textView3 = view instanceof TextView ? (TextView) view : null;
        if (textView3 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(030C.LIZ().getString(2131837087));
            sbLIZ.append(' ');
            sbLIZ.append((Object) 0KYp.LIZ(1, Integer.valueOf(this.LLJLILLLLZIIL), "-"));
            textView3.setText(02y4.LIZIZ(sbLIZ));
        }
        033T r2 = RY();
        13uN r03 = this.LLJJJJ;
        if (r03 == null) {
            r03 = null;
        }
        Iterator it2 = r03.LLJJJJ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            if (it2.next() instanceof FollowerRelationFragment) {
                i = i2;
                break;
            }
            i2++;
        }
        1P0O r04 = r2.LJIIIZ(i);
        View view2 = r04 != null ? r04.LJFF : null;
        if ((view2 instanceof TextView) && (textView2 = (TextView) view2) != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(030C.LIZ().getString(2131841827));
            sbLIZ2.append(' ');
            sbLIZ2.append((Object) 0KYp.LIZ(1, Integer.valueOf(this.LLJLL), "-"));
            textView2.setText(02y4.LIZIZ(sbLIZ2));
        }
        1P0O r05 = RY().LJIIIZ(((ArrayList) this.LLJZIJLIL).indexOf("muf_user"));
        View view3 = r05 != null ? r05.LJFF : null;
        if ((view3 instanceof TextView) && (textView = (TextView) view3) != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(030C.LIZ().getString(2131837204));
            sbLIZ3.append(' ');
            sbLIZ3.append((Object) 0KYp.LIZ(1, Integer.valueOf(this.LLJLLIL), "-"));
            textView.setText(02y4.LIZIZ(sbLIZ3));
        }
        0A1H r22 = 0A1H.LIZLLL.LIZ(0A1M.RELATION_LISTS);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("updateTitle - isSelf ");
        sbLIZ4.append(this.LLJJJJJIL);
        sbLIZ4.append(", following count ");
        sbLIZ4.append(this.LLJLILLLLZIIL);
        sbLIZ4.append(", follower count ");
        sbLIZ4.append(this.LLJLL);
        sbLIZ4.append(", friend count ");
        sbLIZ4.append(this.LLJLLIL);
        r22.LJI("FollowRelationTabFragment", 02y4.LIZIZ(sbLIZ4));
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final boolean isRegisterEventBus() {
        return true;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBlockUserEvent(C156806a6 c156806a6) {
        User user;
        String uid;
        Integer numValueOf;
        User user2;
        boolean z;
        User user3;
        if (!this.LLJJJJJIL || (user = c156806a6.LIZ) == null || (uid = user.getUid()) == null) {
            return;
        }
        Integer numValueOf2 = c156806a6.LIZIZ;
        if (numValueOf2 == null) {
            User user4 = c156806a6.LIZ;
            numValueOf2 = user4 != null ? Integer.valueOf(user4.getFollowStatus()) : null;
        }
        boolean z2 = (numValueOf2 != null && numValueOf2.intValue() == 1) || (!((numValueOf = c156806a6.LIZIZ) == null && ((user2 = c156806a6.LIZ) == null || (numValueOf = Integer.valueOf(user2.getFollowStatus())) == null)) && numValueOf.intValue() == 2);
        Integer numValueOf3 = c156806a6.LIZJ;
        boolean z3 = !(numValueOf3 == null && ((user3 = c156806a6.LIZ) == null || (numValueOf3 = Integer.valueOf(user3.getFollowerStatus())) == null)) && numValueOf3.intValue() == 1;
        if (z2 && dZ(1, uid)) {
            int iMax = Math.max(0, this.LLJLILLLLZIIL - 1);
            this.LLJLILLLLZIIL = iMax;
            User user5 = this.LLJJL;
            if (user5 != null) {
                user5.setFollowingCount(iMax);
            }
            z = true;
        } else {
            z = false;
        }
        if (z3 && dZ(2, uid)) {
            int iMax2 = Math.max(0, this.LLJLL - 1);
            this.LLJLL = iMax2;
            User user6 = this.LLJJL;
            if (user6 != null) {
                user6.setFollowerCount(iMax2);
            }
            z = true;
        }
        if (z2 && z3 && dZ(4, uid)) {
            int iMax3 = Math.max(0, this.LLJLLIL - 1);
            this.LLJLLIL = iMax3;
            User user7 = this.LLJJL;
            if (user7 != null) {
                user7.setFriendCount(iMax3);
            }
        } else if (!z) {
            return;
        }
        gZ();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (view != null) {
            int id = view.getId();
            if (id == 2131364330) {
                L1(new AwS558S0100000_37_I1(this, 367));
                return;
            }
            if (id == 2131362490) {
                FindFriendsPageArg findFriendsPageArg = new FindFriendsPageArg(false, 0, SY().getCurrentItem() == 0 ? "following" : "fans", "", 1BTi.DEFAULT, (String) null, 0, false, -1, (PlaceUserInfo) null);
                0KZ6 r7 = new 0KZ6("personal_homepage", "find_friends_page", (String) null);
                User user = this.LLJJL;
                User userClone = user != null ? user.clone() : null;
                Context context = getContext();
                if (context != null) {
                    ((RouteAddFriendsPageService) ServiceManager.get().getService(RouteAddFriendsPageService.class)).LIZJ(context, findFriendsPageArg, r7, userClone, false);
                }
                C063X c063x = new C063X();
                C0729063z c0729063z = InterfaceC0727063x.LIZ;
                c063x.LJI("enter_from", "relation_page", c0729063z);
                c063x.LJI("has_notice", "0", c0729063z);
                047M.LJIIZILJ("click_add_friends", c063x.LIZ);
            }
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onCreateView(layoutInflater, viewGroup, bundle);
        View viewXe = 00fM.xe(2131565114, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPageSelected(int r19) {
        /*
            Method dump skipped, instructions count: 498
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.following.ui.FollowRelationTabFragment.onPageSelected(int):void");
    }

    public final void onResume() {
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.profile.business.ur.following.ui.FollowRelationTabFragment" : FollowRelationTabFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        User user = this.LLJJL;
        if (user != null) {
            this.LLJLILLLLZIIL = user.getFollowingCount();
            this.LLJLL = 0diu.LIZ(user) ? user.getFansCount() : user.getFollowerCount();
            this.LLJLLIL = user.getFriendCount();
        }
        if (this.LLLFFI) {
            return;
        }
        gZ();
    }

    public final void onScroll(int i, int i2) {
    }

    public final boolean onScrollEnd() {
        return false;
    }

    public final void onScrolled(float f, float f2) {
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onUnBlockUserEvent(C3331076b c3331076b) {
        String uid;
        Map<String, Integer> map = this.LLJLIL;
        User user = c3331076b.LIZ;
        if (user == null || (uid = user.getUid()) == null) {
            return;
        }
        map.remove(uid);
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x037c  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x03d9  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0409  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0454  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x04b6  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x04f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r18, android.os.Bundle r19) {
        /*
            Method dump skipped, instructions count: 1271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.following.ui.FollowRelationTabFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
