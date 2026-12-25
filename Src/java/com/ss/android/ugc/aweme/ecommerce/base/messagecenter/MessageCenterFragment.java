package com.ss.android.ugc.aweme.ecommerce.base.messagecenter;

import X.00fM;
import X.01AZ;
import X.01Ab;
import X.01Av;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.037D;
import X.037F;
import X.037G;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04J9;
import X.04WW;
import X.04Zx;
import X.04au;
import X.04o0;
import X.04qa;
import X.04tK;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0Eor;
import X.0F1d;
import X.0F1n;
import X.0K7N;
import X.0v4J;
import X.0v4j;
import X.0v4s;
import X.10Vx;
import X.12j2;
import X.12sV;
import X.1AVD;
import X.C013205ha;
import X.C05w0;
import X.C06CB;
import X.C06D5;
import X.C06N4;
import X.C0k7E;
import X.C117106Kz;
import X.C162561Dch;
import X.C165461DhN;
import X.C165471DhO;
import X.C183311EOg;
import X.C1EOV;
import X.EnumC183281EOd;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import X.InterfaceC162581Dcj;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.ecommerce.dependency.notice.NoticeDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.notice.INoticeDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import zu4.m;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class MessageCenterFragment extends BaseFragment implements 04WW, 037F, 04J9, 037G {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTHELIOSYpZyI2OzYtLiowLSs4LD19BSA/Oi40LQYpJzs2OgM+KCg+LSs4";
    public TuxNavBar LLJJJJ;
    public 12sV LLJJJJJIL;
    public final 02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS218S0000000_33_I1.get$arr$(23), "previous_page", String.class);
    public final 02zH LLJJL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS218S0000000_33_I1.get$arr$(30), "show_tablist", Boolean.class);
    public final 02zH LLJJLIIIJLLLLLLLZ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS218S0000000_33_I1.get$arr$(31), "title", String.class);
    public final 02zH LLJL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS218S0000000_33_I1.get$arr$(27), "show_order_center", Boolean.class);
    public final 02zH LLJLIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS218S0000000_33_I1.get$arr$(26), "show_notice", Boolean.class);
    public final 02zH LLJLILLLLZIIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS218S0000000_33_I1.get$arr$(25), "show_move_reminder", Boolean.class);
    public final 02zH LLJLL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS218S0000000_33_I1.get$arr$(24), "show_description", Boolean.class);
    public final 02zH LLJLLIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS218S0000000_33_I1.get$arr$(32), "trackParams", String.class);
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 91));
    public final 02zH LLJZ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS218S0000000_33_I1.get$arr$(29), "show_seller_message", Boolean.class);
    public final 02zH LLJZIJLIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS218S0000000_33_I1.get$arr$(21), "hide_inbox_nav_bar", Boolean.class);
    public final 02zH LLL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS218S0000000_33_I1.get$arr$(19), "has_parent_page_fragment", Boolean.class);
    public final 02zH LLLF = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS218S0000000_33_I1.get$arr$(20), "hide_creator_msg", Boolean.class);
    public final 02zH LLLFF = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS218S0000000_33_I1.get$arr$(28), "show_recommend", Boolean.class);
    public final 02zH LLLFFI = RouteArgExtension.INSTANCE.optionalArg(this, AFwS218S0000000_33_I1.get$arr$(33), "traffic_source", String.class);
    public final 02zH LLLFZ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS218S0000000_33_I1.get$arr$(34), "traffic_source_list", String.class);
    public final AssemVMLazy LLLI;
    public final String LLLII;
    public String LLLIIII;

    static {
        02zt r4 = new 02zt(MessageCenterFragment.class, "messageCenterViewModel", "getMessageCenterViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIIIIL = new 02zm[]{r4};
    }

    public MessageCenterFragment() {
        039j r0 = 02zz.LIZ(MessageCenterViewModel.class);
        this.LLLI = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        this.LLLII = "click_back";
    }

    public final 037D B5() {
        return 0F1d.LIZIZ(this);
    }

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final boolean Cv(Map<String, String> map) {
        MessageCenterViewModel messageCenterViewModelRY = RY();
        C1EOV c1eov = (C1EOV) ((AssemViewModel) messageCenterViewModelRY).vmDispatcher.getState();
        int i = messageCenterViewModelRY.LLJJIJIIJIL.get() == 3 ? 1 : 0;
        int i2 = C183311EOg.LIZIZ[((EnumC183281EOd) c1eov.LL.LIZ).ordinal()];
        if (i2 == 1 || i2 == 2) {
            i += 2;
        } else if (i2 == 3) {
            i += 4;
        }
        messageCenterViewModelRY.LLJL = i;
        if (c1eov.LL.LIZ != EnumC183281EOd.EMPTY) {
            String strValueOf = String.valueOf(i);
            HashMap map2 = (HashMap) map;
            map2.put("content_list_size", strValueOf);
            map2.put("shop_info_cnt", String.valueOf(messageCenterViewModelRY.LLJJL));
            map2.put("seller_message_cnt", String.valueOf(messageCenterViewModelRY.LLJJLIIIJLLLLLLLZ));
            Object obj = c1eov.LL.LIZ;
            if (obj == EnumC183281EOd.ERROR || obj == EnumC183281EOd.NETWORK_UNAVAILABLE) {
                map2.put("blank_type", "error_status");
                return true;
            }
            if (messageCenterViewModelRY.LLJJL + messageCenterViewModelRY.LLJJLIIIJLLLLLLLZ <= 0) {
                map2.put("blank_type", "no_meta_data");
                return true;
            }
        }
        if (SY().getChildCount() > RY().LLJL && SY().getHeight() > 0) {
            return false;
        }
        ((HashMap) map).put("blank_type", "empty_view");
        return true;
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Mj() {
        /*
            r9 = this;
            X.10Vx.LIZIZ(r9)
            com.ss.android.ugc.aweme.ecommerce.base.messagecenter.MessageCenterViewModel r1 = r9.RY()
            java.lang.String r0 = "return"
            r1.LLJJJJLIIL = r0
            r8 = 3
            kotlin.Pair[] r4 = new kotlin.Pair[r8]
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "enter_from"
            java.lang.String r0 = "notification_page"
            r2.<init>(r1, r0)
            r0 = 0
            r4[r0] = r2
            X.02LM r7 = r9.requireActivity()
            r3 = 2
            r6 = 1
            if (r7 == 0) goto La5
            android.content.res.Resources r5 = r7.getResources()
            java.lang.String r2 = "integer"
            java.lang.String r1 = "android"
            java.lang.String r0 = "config_navBarInteractionMode"
            int r0 = X.00fM.l3(r5, r0, r2, r1)
            if (r0 <= 0) goto La3
            int r5 = r5.getInteger(r0)
        L36:
            android.view.ViewConfiguration r0 = android.view.ViewConfiguration.get(r7)
            boolean r2 = r0.hasPermanentMenuKey()
            r0 = 4
            boolean r1 = android.view.KeyCharacterMap.deviceHasKey(r0)
            boolean r0 = android.view.KeyCharacterMap.deviceHasKey(r8)
            if (r2 != 0) goto L4d
            if (r1 == 0) goto L6d
            if (r0 == 0) goto L6d
        L4d:
            java.lang.String r2 = "backpress_real_icon"
        L4f:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "enter_method"
            r1.<init>(r0, r2)
            r4[r6] = r1
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "from_inbox_page"
            java.lang.String r0 = "shop"
            r2.<init>(r1, r0)
            r4[r3] = r2
            java.util.Map r1 = X.02y9.LJIILJJIL(r4)
            java.lang.String r0 = "enter_homepage_message_navi"
            X.C06CB.LIZJ(r0, r1)
            return
        L6d:
            if (r5 >= r3) goto La5
            android.view.Window r0 = r7.getWindow()
            android.view.View r2 = r0.getDecorView()
            if (r2 != 0) goto L96
            r1 = 0
        L7a:
            r0 = 16908290(0x1020002, float:2.3877235E-38)
            android.view.View r2 = r2.findViewById(r0)
            if (r2 != 0) goto L89
            r2 = 0
        L84:
            if (r1 == r2) goto La5
            java.lang.String r2 = "backpress_virtual_icon"
            goto L4f
        L89:
            int[] r0 = new int[r3]
            r2.getLocationOnScreen(r0)
            int r2 = r2.getHeight()
            r0 = r0[r6]
            int r2 = r2 + r0
            goto L84
        L96:
            int[] r0 = new int[r3]
            r2.getLocationOnScreen(r0)
            int r1 = r2.getHeight()
            r0 = r0[r6]
            int r1 = r1 + r0
            goto L7a
        La3:
            r5 = 0
            goto L36
        La5:
            java.lang.String r2 = "backpress_virtual_gesture"
            goto L4f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.messagecenter.MessageCenterFragment.Mj():void");
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final MessageCenterViewModel RY() {
        AssemVMLazy assemVMLazy = this.LLLI;
        02zm<Object>[] r0 = LLLIIIIL;
        return (MessageCenterViewModel) assemVMLazy.LIZ();
    }

    public final 12sV SY() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131382231) : null;
            this.LLJJJJJIL = (12sV) viewFindViewById;
        }
        return (12sV) viewFindViewById;
    }

    public final TuxNavBar VY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131383294) : null;
            this.LLJJJJ = (TuxNavBar) viewFindViewById;
        }
        return (TuxNavBar) viewFindViewById;
    }

    public final Map<String, String> b7() {
        return C0k7E.LIZIZ;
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

    public final String getPageName() {
        return "shop_message";
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List<String> getRegisteredLane() {
        return C0k7E.LIZ;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void l3(0Eor r3) {
        0F1n.LIZIZ(r3, "lib_track_builtin_lane_rd", new AwS554S0100000_33_I1(this, 40));
    }

    public final /* synthetic */ void lg() {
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
        if (0v4s.LIZ()) {
            0v4j.LLJLIL.LIZLLL("list", (0v4J) null);
        }
        super.onCreate(bundle);
        MY(AFwS218S0000000_33_I1.get$arr$(22));
        C06CB.LIZJ("enter_tiktok_shop", 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", "notification_page")}));
        C165461DhN.LIZ(this);
        Bundle arguments = getArguments();
        String string = arguments != null ? arguments.getString("source_btm_token") : null;
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        btmSDK.registerBtmPageOnCreate(this, "a2270.b76963", string);
        this.LLLIIII = btmSDK.getPageId(PageFinder.via(this));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559914, layoutInflater, viewGroup, false);
        if (!((Boolean) this.LLL.getValue()).booleanValue()) {
            Context context = getContext();
            if (context == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            viewXe.setPadding(0, C013205ha.LIZJ(context), 0, 0);
        }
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

    public final void onDestroy() {
        super.onDestroy();
        if (0v4s.LIZ()) {
            0v4j.LLJLIL.LJFF("list");
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
    }

    public final void onHiddenChanged(boolean z) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterFragment", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5K4dkOA92qwh325HrCbldlts4wI1sdCjdGtUyP+JJ+xw/er/tTSG8VETQC6pNc+vHks6eW+XaUco", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.onHiddenChanged(z);
        AssemSupervisor assemSupervisorLIZJ = 04tK.LIZJ(this);
        if (assemSupervisorLIZJ == null || (copyOnWriteArrayList = assemSupervisorLIZJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof InterfaceC162581Dcj) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((InterfaceC162581Dcj) it2.next()).onHiddenChanged(z);
        }
    }

    public final void onResume() {
        IECommerceHostService iECommerceHostServiceLJFF;
        super/*androidx.fragment.app.Fragment*/.onResume();
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) NoticeDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_notice_INoticeDependencyService(false);
            04au.LIZ(jLIZIZ, INoticeDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(INoticeDependencyService.class);
        }
        ((INoticeDependencyService) iECommerceHostServiceLJFF).clearUnreadCount(new int[]{210, 214, 342});
    }

    public final void onViewCreated(final View view, Bundle bundle) {
        String str;
        super.onViewCreated(view, bundle);
        RY().LLJLIL = (String) this.LLJLLIL.getValue();
        pS(view, null);
        C06CB.LIZJ("enter_social_interaction", 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", "notification_page")}));
        Object obj = ((Map) this.LLJLLL.getValue()).get("enter_from");
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            str = "";
        }
        04o0.LIZ(this, false, (04qa) null, new C162561Dch(this, str, m.LJIIIZ().LIZJ(31744, "ec_shop_message_inbox_refactor", true, false)), 3);
        01Ab.LJIILIIL(view, new 01Av() { // from class: X.1Dcg
            public final 01AQ LIZ(View view2, 01AQ r8) {
                00ev r5 = r8.LIZIZ(519);
                12sV r4 = this.LL.SY();
                r4.setPadding(r4.getPaddingLeft(), r4.getPaddingTop(), r4.getPaddingRight(), r5.LIZLLL);
                View viewFindViewById = view.findViewById(2131395102);
                if (viewFindViewById != null) {
                    ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
                    int i = layoutParams.height;
                    int i2 = r5.LIZLLL;
                    if (i != i2) {
                        layoutParams.height = i2;
                        00fM.U5(viewFindViewById, layoutParams);
                    }
                    00fM.LJLLILLLL(r5.LIZLLL > 0 ? 0 : 8, viewFindViewById);
                }
                return r8;
            }
        });
        01AZ.LIZJ(view);
        TuxNavBar tuxNavBarVY = VY();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772948;
        r2.LIZJ(new AwS523S0100000_33_I1(this, 90));
        tuxNavBarVY.LIZIZ(r2);
        if (((Boolean) this.LLJZIJLIL.getValue()).booleanValue()) {
            00fM.LJLLILLLL(8, VY());
        } else {
            00fM.LJLLILLLL(0, VY());
        }
    }

    public final void pS(View view, LifecycleOwner lifecycleOwner) {
        C165471DhO.LIZ(this, view, lifecycleOwner);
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

    public final void yF() {
    }
}
