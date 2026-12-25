package com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.view.fragment;

import X.00fM;
import X.01AZ;
import X.01Ab;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.049o;
import X.049q;
import X.04aU;
import X.04mY;
import X.04mh;
import X.04mk;
import X.04nX;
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
import X.06lK;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0AqW;
import X.0JdD;
import X.0b1Q;
import X.0q9x;
import X.144w;
import X.C16ZL;
import X.C1882716Zb;
import X.C1945516jj;
import X.C1959116lv;
import X.C1959216lw;
import X.C1977116op;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.subscription.pgc.api.bridge.SubscriptionSceneContext;
import com.ss.android.ugc.aweme.subscription.pgc.bridge.SubscriptionBridgeViewModel;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.common.fragment.SubSpaceBaseFragment;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.vm.SubSpaceDetailVM;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.secure.SubSpaceSecureManager;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubSpaceDetailFragment extends SubSpaceBaseFragment implements 049q, 049o {
    public static final C1959216lw LLJJL;
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY5KzwwOiw8PSY8Jms8Lix9KjA/ICE2OzZiOSohIzHELIOSZiOjoxOzUtKip9LCA4KCY/ZjMlLDh9LjctLiI2JjFiGjoxGzUtKioXLTEtICMVOiQrJCo9PA==";
    public final AssemVMLazy LLJJJIL;
    public C1959116lv LLJJJJ;
    public User LLJJJJJIL;
    public SpacePost LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.16lw] */
    static {
        02zt r4 = new 02zt(SubSpaceDetailFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
        LLJJL = new Object() { // from class: X.16lw
        };
    }

    public SubSpaceDetailFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(SubSpaceDetailVM.class);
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
        this.LLJJJIL = assemVMLazy;
    }

    public final C1959116lv QY() {
        if (this.LLJJJJ == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", C1959116lv.class, (0AqW) null);
            this.LLJJJJ = r1 != null ? (C1959116lv) r1.getSource() : null;
        }
        return this.LLJJJJ;
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SubSpaceDetailFragmentScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SubSpaceDetailFragmentScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SubSpaceDetailFragmentScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.fragment.PgcBaseFragment
    public final void onCreate(Bundle bundle) {
        Window window;
        super.onCreate(bundle);
        02LM activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            window.setSoftInputMode(48);
        }
        04mh.LIZIZ(04aU.LJFF(this, (String) null), new C1959116lv(), C1959116lv.class, "source_default_key");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566533, layoutInflater, viewGroup, false);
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

    public final void onSaveInstanceState(Bundle bundle) {
        SpacePost spacePost;
        super.onSaveInstanceState(bundle);
        C1959116lv c1959116lvQY = QY();
        if ((c1959116lvQY == null || (spacePost = c1959116lvQY.LLJJIJIIJIL) == null) && (spacePost = this.LLJJJJLIIL) == null) {
            return;
        }
        try {
            00fM.LJJIL("pgc_sub_space_detail_post_json", 0q9x.LIZ().LJIILL(spacePost), bundle);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.common.fragment.SubSpaceBaseFragment, com.ss.android.ugc.aweme.subscription.pgc.commonui.fragment.PgcBaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        String string2;
        C1959116lv c1959116lvQY;
        View viewFindViewById;
        View viewFindViewById2;
        String str;
        String str2;
        User user;
        Boolean boolLIZ;
        String string3;
        SpacePost spacePost;
        super.onViewCreated(view, bundle);
        if (bundle != null && (string3 = bundle.getString("pgc_sub_space_detail_post_json")) != null && string3.length() != 0) {
            try {
                spacePost = (SpacePost) 0q9x.LIZ().LJI(string3, SpacePost.class);
                030D.constructor-impl(spacePost);
            } catch (Throwable th) {
                spacePost = new 030F(th);
                030D.constructor-impl(spacePost);
            }
            if (030D.isFailure-impl(spacePost)) {
                spacePost = null;
            }
            SpacePost spacePost2 = spacePost;
            if (spacePost2 != null) {
                this.LLJJJJLIIL = spacePost2;
                C1959116lv c1959116lvQY2 = QY();
                if (c1959116lvQY2 != null) {
                    c1959116lvQY2.LLJJIJIIJIL = spacePost2;
                }
                C1959116lv c1959116lvQY3 = QY();
                if (c1959116lvQY3 != null) {
                    c1959116lvQY3.LLJJIJIL = spacePost2.postId;
                }
            }
        }
        String str3 = "";
        if (this.LLJJJJLIIL == null || this.LLJJJJJIL == null) {
            if (this.LLJJIJIIJIL == 0) {
                Bundle arguments = getArguments();
                this.LLJJIJIIJIL = arguments != null ? arguments.getInt("container_id") : 0;
            }
            if (this.LLJJIJI.length() == 0) {
                Bundle arguments2 = getArguments();
                if (arguments2 == null || (string2 = arguments2.getString("enter_from")) == null) {
                    string2 = "";
                }
                this.LLJJIJI = string2;
            }
            C1959116lv c1959116lvQY4 = QY();
            if (c1959116lvQY4 != null) {
                c1959116lvQY4.LLJJJJ = Boolean.TRUE;
            }
            C1959116lv c1959116lvQY5 = QY();
            if (c1959116lvQY5 != null) {
                Bundle arguments3 = getArguments();
                if (arguments3 == null || (string = arguments3.getString("sec_anchor_id")) == null) {
                    string = "";
                }
                c1959116lvQY5.LLJJLIIIJLLLLLLLZ = string;
            }
            C1959116lv c1959116lvQY6 = QY();
            if (c1959116lvQY6 != null) {
                IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
                c1959116lvQY6.LLJJJJLIIL = C1945516jj.LJ(iUserService != null ? iUserService.getCurrentUser() : null);
            }
            Bundle arguments4 = getArguments();
            String string4 = arguments4 != null ? arguments4.getString("post_id") : null;
            if (144w.LIZJ(string4)) {
                try {
                    C1959116lv c1959116lvQY7 = QY();
                    if (c1959116lvQY7 != null) {
                        c1959116lvQY7.LLJJIJIL = string4 != null ? CastLongProtector.parseLong(string4) : 0L;
                    }
                } catch (Exception unused) {
                }
            }
            Bundle arguments5 = getArguments();
            String string5 = arguments5 != null ? arguments5.getString("comment_id") : null;
            if (144w.LIZJ(string4)) {
                try {
                    C1959116lv c1959116lvQY8 = QY();
                    if (c1959116lvQY8 != null) {
                        c1959116lvQY8.LLJJJ = string5 != null ? CastLongProtector.parseLong(string5) : 0L;
                    }
                } catch (Exception unused2) {
                }
            }
            Bundle arguments6 = getArguments();
            String string6 = arguments6 != null ? arguments6.getString("comment_type") : null;
            if (144w.LIZJ(string4)) {
                try {
                    C1959116lv c1959116lvQY9 = QY();
                    if (c1959116lvQY9 != null) {
                        c1959116lvQY9.LLJJJIL = string6 != null ? CastIntegerProtector.parseInt(string6) : 0;
                    }
                } catch (Exception unused3) {
                }
            }
        } else {
            C1959116lv c1959116lvQY10 = QY();
            if (c1959116lvQY10 != null) {
                IUserService iUserService2 = (IUserService) ServiceManager.get().getService(IUserService.class);
                c1959116lvQY10.LLJJJJLIIL = C1945516jj.LJ(iUserService2 != null ? iUserService2.getCurrentUser() : null);
            }
            C1959116lv c1959116lvQY11 = QY();
            if (c1959116lvQY11 != null) {
                c1959116lvQY11.LLJJL = this.LLJJJJJIL;
            }
            C1959116lv c1959116lvQY12 = QY();
            if (c1959116lvQY12 != null) {
                User user2 = this.LLJJJJJIL;
                c1959116lvQY12.LLJJLIIIJLLLLLLLZ = user2 != null ? user2.getSecUid() : null;
            }
            C1959116lv c1959116lvQY13 = QY();
            if (c1959116lvQY13 != null) {
                SpacePost spacePost3 = this.LLJJJJLIIL;
                c1959116lvQY13.LLJJIJIL = spacePost3 != null ? spacePost3.postId : 0L;
            }
            C1959116lv c1959116lvQY14 = QY();
            if (c1959116lvQY14 != null) {
                c1959116lvQY14.LLJJIJIIJIL = this.LLJJJJLIIL;
            }
        }
        C1959116lv c1959116lvQY15 = QY();
        if (c1959116lvQY15 != null) {
            Bundle arguments7 = getArguments();
            c1959116lvQY15.LLL = (arguments7 == null || (boolLIZ = C16ZL.LIZ(arguments7, "hide_banner", Boolean.FALSE)) == null) ? false : boolLIZ.booleanValue();
        }
        C1959116lv c1959116lvQY16 = QY();
        if (c1959116lvQY16 != null) {
            C1959116lv c1959116lvQY17 = QY();
            String str4 = c1959116lvQY17 != null ? c1959116lvQY17.LLJJLIIIJLLLLLLLZ : null;
            C1959116lv c1959116lvQY18 = QY();
            c1959116lvQY16.LLJLLL = Intrinsics.LJI(str4, (c1959116lvQY18 == null || (user = c1959116lvQY18.LLJJJJLIIL) == null) ? null : user.getSecUid());
        }
        C1959116lv c1959116lvQY19 = QY();
        if (c1959116lvQY19 != null) {
            c1959116lvQY19.LLJZ = this.LLJJIJIIJIL;
        }
        C1959116lv c1959116lvQY20 = QY();
        if (c1959116lvQY20 != null) {
            c1959116lvQY20.LLJJIJI = this.LLJJIJI;
        }
        C1959116lv c1959116lvQY21 = QY();
        if (c1959116lvQY21 != null) {
            c1959116lvQY21.LLJL = false;
        }
        SubSpaceDetailVM subSpaceDetailVM = (SubSpaceDetailVM) this.LLJJJIL.LIZ();
        subSpaceDetailVM.LL = 04aU.LJFF(this, (String) null);
        subSpaceDetailVM.LLJJIJIIJIL = new C1977116op(subSpaceDetailVM, subSpaceDetailVM.Ma3());
        C1959116lv c1959116lvQY22 = QY();
        if (c1959116lvQY22 != null) {
            c1959116lvQY22.LL = getContext();
        }
        02LM activity = getActivity();
        if (activity != null && ((SubscriptionBridgeViewModel) new ViewModelProvider(activity).get(SubscriptionBridgeViewModel.class)).LLJJIJI.getValue() == null) {
            C1959116lv c1959116lvQY23 = QY();
            if (c1959116lvQY23 == null || (str = c1959116lvQY23.LLJJLIIIJLLLLLLLZ) == null) {
                str = "";
            }
            if (c1959116lvQY23 != null && (str2 = c1959116lvQY23.LLJJIJI) != null) {
                str3 = str2;
            }
            C1882716Zb.LIZ.setValue(new SubscriptionSceneContext(0L, str, str3, c1959116lvQY23 != null && c1959116lvQY23.LLJL, null, 1048283));
        }
        if (!((SubSpaceDetailVM) this.LLJJJIL.LIZ()).Qa3()) {
            SubSpaceSecureManager.LIZ(this);
        }
        04o0.LIZ(this, false, (04qa) null, new AwS551S0100000_30_I1(this, 566), 3);
        View view2 = getView();
        if (view2 != null && (viewFindViewById2 = view2.findViewById(2131394534)) != null) {
            04o0.LIZ(this, false, (04qa) null, new AwS371S0200000_30_I1(this, viewFindViewById2, 115), 3);
        }
        04o0.LIZ(this, false, (04qa) null, new AwS551S0100000_30_I1(this, 564), 3);
        C1959116lv c1959116lvQY24 = QY();
        if (c1959116lvQY24 != null && Intrinsics.LJI(c1959116lvQY24.LLJJJJ, Boolean.TRUE) && ((c1959116lvQY = QY()) == null || !c1959116lvQY.LLL)) {
            View view3 = getView();
            if (view3 != null && (viewFindViewById = view3.findViewById(2131364352)) != null) {
                00fM.LJLLILLLL(0, viewFindViewById);
            }
            04o0.LIZ(this, false, (04qa) null, new AwS551S0100000_30_I1(this, 565), 3);
        }
        View viewFindViewById3 = view.findViewById(2131394562);
        if (viewFindViewById3 != null) {
            01Ab.LJIILIIL(view, new 0b1Q(view, viewFindViewById3, viewFindViewById3.getPaddingBottom()));
            if (view.isAttachedToWindow()) {
                01AZ.LIZJ(view);
            }
        }
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
