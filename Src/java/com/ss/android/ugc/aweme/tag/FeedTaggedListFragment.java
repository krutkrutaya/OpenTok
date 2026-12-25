package com.ss.android.ugc.aweme.tag;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03C7;
import X.03j7;
import X.03wg;
import X.04kL;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06Lk;
import X.06Uh;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0CRV;
import X.0JdD;
import X.0Yek;
import X.C131800elo;
import X.C142320f6q;
import X.InterfaceC142410f6z;
import Y.ACListenerS97S0100000_18_I1;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.InteractionTagInfo;
import com.ss.android.ugc.aweme.feed.model.InteractionTagUserInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.tag.viewmodel.FeedTaggedListViewModel;
import com.ss.android.ugc.aweme.tag.viewmodel.SocialVideoTagShareVM;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS25S2100000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class FeedTaggedListFragment extends BaseFragment {
    public static final C142320f6q LLJLIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjHELIOSEtLmEVLSAoHS40LyAoBSYgPAM+KCg+LSs4";
    public TuxIconView LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public ArrayList<User> LLJJL;
    public Aweme LLJJLIIIJLLLLLLLZ;
    public Function0<Unit> LLJL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0f6q] */
    static {
        02zt r4 = new 02zt(FeedTaggedListFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/tag/viewmodel/FeedTaggedListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
        LLJLIL = new Object() { // from class: X.0f6q
        };
    }

    public FeedTaggedListFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(FeedTaggedListViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJJJIL = assemVMLazy;
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 573));
        this.LLJL = AFwS146S0000000_18_I1.get$arr$(340);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS193S0000000_18_I1.get$arr$(358));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563955, layoutInflater, viewGroup, false);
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
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJLILLLLZIIL;
        if (((FeedTaggedListViewModel) assemVMLazy.LIZ()).LLJJIJIIJIL) {
            ((FeedTaggedListViewModel) this.LLJJJJJIL.LIZ()).LLJJIJIIJIL = false;
            final SocialVideoTagShareVM socialVideoTagShareVM = (SocialVideoTagShareVM) this.LLJJJJLIIL.getValue();
            final Aweme aweme = this.LLJJLIIIJLLLLLLLZ;
            socialVideoTagShareVM.getClass();
            if (aweme != null) {
                final String curUserId = 03j7.LJFF().getCurUserId();
                InterfaceC142410f6z.LIZ.getClass();
                06Lk r1 = 06Uh.LIZLLL().LIZ(04kL.LIZJ);
                InterfaceC142410f6z interfaceC142410f6z = (InterfaceC142410f6z) (r1 != null ? r1.create(InterfaceC142410f6z.class) : null);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('[');
                sbLIZ.append(curUserId);
                sbLIZ.append(']');
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                String aid = aweme.getAid();
                interfaceC142410f6z.LJIIIIZZ("", strLIZIZ, 0CRV.LIZIZ(aid != null ? Long.valueOf(CastLongProtector.parseLong(aid)) : null)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(03wg.LIZ()).LJLI(new 03C7() { // from class: X.0f74
                    public final void accept(Object obj) {
                        ArrayList arrayList;
                        List list;
                        02xm.LIZ("SocialVideoTagShareVM@b22e.updateTag$1$1");
                        InteractionTagInfo interactionTagInfo = aweme.getInteractionTagInfo();
                        if (interactionTagInfo == null || (list = interactionTagInfo.taggedUsers) == null) {
                            arrayList = new ArrayList();
                        } else {
                            String str = curUserId;
                            ArrayList arrayList2 = new ArrayList();
                            for (T t : list) {
                                if (!TextUtils.equals(str, ((InteractionTagUserInfo) t).uid)) {
                                    arrayList2.add(t);
                                }
                            }
                            arrayList = new ArrayList(arrayList2);
                        }
                        InteractionTagInfo interactionTagInfo2 = aweme.getInteractionTagInfo();
                        if (interactionTagInfo2 != null) {
                            interactionTagInfo2.setTaggedUsers(arrayList);
                        }
                        socialVideoTagShareVM.LL.postValue(aweme);
                        02xm.LIZIZ("SocialVideoTagShareVM@b22e.updateTag$1$1");
                    }
                }, 0Yek.LL);
            }
        }
        super.onDestroyView();
        this.LLJJJJ = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        String string2;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        this.LLJJL = (ArrayList) (arguments != null ? arguments.getSerializable("tagged_users") : null);
        Bundle arguments2 = getArguments();
        this.LLJJLIIIJLLLLLLLZ = (Aweme) (arguments2 != null ? arguments2.getSerializable("aweme") : null);
        Bundle arguments3 = getArguments();
        String str = "";
        if (arguments3 == null || (string = arguments3.getString("enter_from")) == null) {
            string = "";
        }
        Bundle arguments4 = getArguments();
        if (arguments4 != null && (string2 = arguments4.getString("anchor_type")) != null) {
            str = string2;
        }
        04o0.LIZ(this, false, (04qa) null, new AwS25S2100000_18_I1(this, string, str, 2), 3);
        View view2 = this.LLJJJJ;
        if (view2 == null) {
            View view3 = getView();
            View viewFindViewById = view3 != null ? view3.findViewById(2131367685) : null;
            this.LLJJJJ = (TuxIconView) viewFindViewById;
            view2 = viewFindViewById;
        }
        00fM.j9((TuxIconView) view2, new ACListenerS97S0100000_18_I1(this, 41));
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJLILLLLZIIL;
        try {
            C131800elo.LIZ("show_in_this_video_bottom_sheet", new AwS539S0100000_18_I1((FeedTaggedListViewModel) assemVMLazy.LIZ(), 547));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
