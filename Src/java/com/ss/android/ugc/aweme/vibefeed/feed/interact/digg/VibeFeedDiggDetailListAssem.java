package com.ss.android.ugc.aweme.vibefeed.feed.interact.digg;

import X.00Dw;
import X.00Ho;
import X.00IB;
import X.00fM;
import X.02LM;
import X.02y4;
import X.04aU;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.06i6;
import X.0AEL;
import X.0GZp;
import X.0MEK;
import X.0q5T;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C032S;
import X.C07UB;
import X.C07UM;
import X.C09HM;
import X.C09HR;
import X.C09MM;
import X.C0mO0;
import X.C108760mHv;
import X.C110040mMt;
import X.C110050mMu;
import X.C110650mPc;
import X.C111480mSh;
import X.C548908dJ;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import Y.AsS31S0100000_21_I1;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.detail.prefab.ability.InnerFlowAbility;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.prefab.NetworkHelper;
import com.ss.android.ugc.aweme.prefab.ability.RefreshAbility;
import com.ss.android.ugc.aweme.prefab.ability.RefreshErrorSubscriber;
import com.ss.android.ugc.aweme.prefab.ability.RefreshLoadingSubscriber;
import com.ss.android.ugc.aweme.prefab.ability.RefreshSuccessSubscriber;
import com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedDiggDetailListVM;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS203S0300000_21_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS569S0100000_17_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VibeFeedDiggDetailListAssem extends DynamicAssem implements InnerFlowAbility<C110040mMt>, RefreshSuccessSubscriber, RefreshErrorSubscriber, RefreshLoadingSubscriber {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C110050mMu.class, "VibeFeedDiggDetailHierarchyData"));
    public final C07UB LLJJIJI;
    public C032S LLJJIJIIJIL;
    public C548908dJ LLJJIJIL;
    public 05hh LLJJJ;
    public final C02zH LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public VibeFeedDiggDetailListAssem() {
        AFwS146S0000000_18_I1 aFwS146S0000000_18_I1 = AFwS146S0000000_18_I1.get$arr$(381);
        this.LLJJIJI = new C07UB(C003402zz.LIZ(VibeFeedDiggDetailListVM.class), aFwS146S0000000_18_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1(this, 646), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJIL = C02zF.LIZJ(new AwS508S0100000_18_I1(this, 644));
    }

    @Override // com.ss.android.ugc.aweme.prefab.ability.RefreshSuccessSubscriber
    public final void C3() {
        C548908dJ c548908dJ = this.LLJJIJIL;
        if (c548908dJ != null) {
            c548908dJ.setRefreshing(false);
        }
    }

    @Override // com.ss.android.ugc.aweme.prefab.ability.RefreshErrorSubscriber
    public final void LLLLIIIILLL(Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRefreshError ");
        sbLIZ.append(th);
        sbLIZ.append(' ');
        02y4.LIZIZ(sbLIZ);
        C548908dJ c548908dJ = this.LLJJIJIL;
        if (c548908dJ != null) {
            c548908dJ.setRefreshing(false);
        }
    }

    @Override // com.ss.android.ugc.aweme.prefab.ability.RefreshLoadingSubscriber
    public final void W3() {
    }

    public final C110050mMu Ys() {
        return (C110050mMu) this.LL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.detail.prefab.ability.InnerFlowAbility
    public final void Zd2(0MEK r13, View view) throws JSONException {
        String str;
        String str2;
        C110040mMt c110040mMt = (C110040mMt) r13;
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService != null) {
            iAccountService.LJIIL();
        }
        C110050mMu c110050mMuYs = Ys();
        String str3 = c110050mMuYs != null ? c110050mMuYs.LLJJIJIIJIL : null;
        String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str3 == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C0mO0 c0mO0LJI = C110650mPc.LJI(str3);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(view.getContext(), "aweme://aweme/detail/");
        smartRouteBuildRoute.withParam("activity_has_activity_options", true);
        Bundle bundle = new Bundle();
        00fM.LJJIL("id", c110040mMt.LLJJIJI.getAid(), bundle);
        C110050mMu c110050mMuYs2 = Ys();
        00fM.LJJIL("userid", c110050mMuYs2 != null ? c110050mMuYs2.LL : null, bundle);
        C110050mMu c110050mMuYs3 = Ys();
        00fM.LJJIL("sec_userid", c110050mMuYs3 != null ? c110050mMuYs3.LLJJIJI : null, bundle);
        bundle.putInt("video_type", 57);
        00fM.LJJIL("enter_from", "shared_feed_like_history", bundle);
        00fM.LJJIL("enter_method", "click_history_list", bundle);
        C110050mMu c110050mMuYs4 = Ys();
        00fM.LJJIL("conversation_id", c110050mMuYs4 != null ? c110050mMuYs4.LLJJIJIIJIL : null, bundle);
        00fM.LJJIL("chat_type_str", c0mO0LJI.stringValue(), bundle);
        00fM.LJJIL("video_from", "VIBE_FEED_LIST_ENTRANCE", bundle);
        C110050mMu c110050mMuYs5 = Ys();
        00fM.LJJIL("shared_feed_id", String.valueOf(c110050mMuYs5 != null ? c110050mMuYs5.LLJJJ : null), bundle);
        HashMap map = new HashMap();
        C110050mMu c110050mMuYs6 = Ys();
        if (c110050mMuYs6 == null || (str = c110050mMuYs6.LLJJJ) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("feed_id", str);
        00fM.LJJIJL(bundle, "feed_param_extra", map);
        smartRouteBuildRoute.withParam(bundle);
        JSONObject jSONObject = new JSONObject();
        C110050mMu c110050mMuYs7 = Ys();
        jSONObject.put("to_user_id", c110050mMuYs7 != null ? c110050mMuYs7.LL : null);
        C110050mMu c110050mMuYs8 = Ys();
        jSONObject.put("to_user_sec_uid", c110050mMuYs8 != null ? c110050mMuYs8.LLJJIJI : null);
        C110050mMu c110050mMuYs9 = Ys();
        jSONObject.put("conversation_id", c110050mMuYs9 != null ? c110050mMuYs9.LLJJIJIIJIL : null);
        jSONObject.put("enter_from", "shared_feed_like_history");
        C110050mMu c110050mMuYs10 = Ys();
        if (c110050mMuYs10 != null && (str2 = c110050mMuYs10.LLJJJ) != null) {
            str4 = str2;
        }
        jSONObject.put("feed_id", str4);
        jSONObject.put("mutual_feed_scene", c0mO0LJI.getValue());
        jSONObject.put("enter_type", "click_history_list");
        smartRouteBuildRoute.withParam("vibe_feed_extra", 00fM.I3(jSONObject));
        smartRouteBuildRoute.withBundleAnimation(00Dw.LIZ(view, view.getWidth(), view.getHeight()).LJ());
        smartRouteBuildRoute.open();
    }

    public final VibeFeedDiggDetailListVM bt() {
        return (VibeFeedDiggDetailListVM) this.LLJJIJI.getValue();
    }

    public final int contentLayoutId() {
        return 2131570522;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.032S, android.view.View, androidx.recyclerview.widget.RecyclerView] */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) throws IllegalArgumentException {
        assembleChildren();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(fragmentLJI, (String) null);
            C548908dJ c548908dJ = (C548908dJ) getContentView().findViewById(2131370377);
            this.LLJJIJIL = c548908dJ;
            if (c548908dJ != null) {
                c548908dJ.setOnRefreshListener((Function0<Unit>) new AwS508S0100000_18_I1(this, 645));
                if (04nN.LIZ(interfaceC115303cwLJFF, RefreshAbility.class, (String) null) == null) {
                    c548908dJ.setOverScrollMode(C09HM.NONE);
                    c548908dJ.setScrollMode(C09HR.NONE);
                    c548908dJ.setNestedHeader(null);
                } else {
                    c548908dJ.setOverScrollMode(C09HM.ONLY_TOP);
                    c548908dJ.LLJZ = true;
                }
            }
            this.LLJJIJIIJIL = (C032S) getContentView().findViewById(2131379864);
            this.LLJJJ = getContentView().findViewById(2131379867);
            final ?? r5 = this.LLJJIJIIJIL;
            if (r5 != 0) {
                06i6.LIZLLL((View) r5);
                r5.setItemAnimator((00IB) null);
                C09MM c09mm = new C09MM();
                c09mm.LIZJ = true;
                c09mm.LIZ = 5;
                r5.setListConfig(c09mm);
                bt().setListState(r5.getState());
                r5.LJIJI(bt().getConfig());
                r5.LJIL(VibeDiggAwemeDetailCell.class);
                C111480mSh c111480mSh = C111480mSh.LL;
                final int iLIZIZ = C111480mSh.LIZIZ(r5.getContext());
                GridLayoutManager gridLayoutManager = new GridLayoutManager(r5.getContext(), iLIZIZ);
                gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.0mJs
                    public final int LJFF(int i) {
                        List<C07QX> listLJII = r5.getState().LJII();
                        int headerCount = r5.getHeaderCount();
                        if (i >= headerCount && i < ((ArrayList) listLJII).size() + headerCount) {
                            06kr r1 = (C07QX) ListProtector.get(listLJII, i - headerCount);
                            if (r1 instanceof 0JSv) {
                                return iLIZIZ;
                            }
                            if ((r1 instanceof C110040mMt) && ((C110040mMt) r1).LLJJJJJIL == EnumC110020mMr.DATE_TITLE) {
                                return iLIZIZ;
                            }
                            return 1;
                        }
                        return iLIZIZ;
                    }
                };
                r5.setLayoutManager(gridLayoutManager);
            }
            Fragment fragmentLJI2 = 04tK.LJI(this);
            if (fragmentLJI2 != null) {
                InterfaceC115303cw interfaceC115303cwLJFF2 = 04aU.LJFF(fragmentLJI2, (String) null);
                C032S c032s = this.LLJJIJIIJIL;
                if (c032s != null) {
                    c032s.addOnScrollListener(new AsS31S0100000_21_I1(interfaceC115303cwLJFF2, 12));
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onViewCreated vm:");
            sbLIZ.append(bt());
            sbLIZ.append(' ');
            02y4.LIZIZ(sbLIZ);
            InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cwLJFF, RefreshSuccessSubscriber.class, (String) null);
            if (interfaceC119003dXLIZ == null) {
                04nN.LJII(interfaceC115303cwLJFF, this, RefreshSuccessSubscriber.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(interfaceC119003dXLIZ);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(this);
                } catch (IllegalArgumentException unused) {
                    0q5T r2 = new 0q5T();
                    r2.LIZ.add(this);
                    r2.LIZ.add(interfaceC119003dXLIZ);
                    Object objNewProxyInstance = Proxy.newProxyInstance(RefreshSuccessSubscriber.class.getClassLoader(), new Class[]{RefreshSuccessSubscriber.class}, r2);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.prefab.ability.RefreshSuccessSubscriber");
                    }
                    04nN.LJII(interfaceC115303cwLJFF, (InterfaceC119003dX) objNewProxyInstance, RefreshSuccessSubscriber.class, (String) null, (LifecycleOwner) null);
                }
            }
            InterfaceC119003dX interfaceC119003dXLIZ2 = 04nN.LIZ(interfaceC115303cwLJFF, RefreshErrorSubscriber.class, (String) null);
            if (interfaceC119003dXLIZ2 == null) {
                04nN.LJII(interfaceC115303cwLJFF, this, RefreshErrorSubscriber.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler2 = Proxy.getInvocationHandler(interfaceC119003dXLIZ2);
                    if (!(invocationHandler2 instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler2.LIZ.add(this);
                } catch (IllegalArgumentException unused2) {
                    0q5T r22 = new 0q5T();
                    r22.LIZ.add(this);
                    r22.LIZ.add(interfaceC119003dXLIZ2);
                    Object objNewProxyInstance2 = Proxy.newProxyInstance(RefreshErrorSubscriber.class.getClassLoader(), new Class[]{RefreshErrorSubscriber.class}, r22);
                    if (objNewProxyInstance2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.prefab.ability.RefreshErrorSubscriber");
                    }
                    04nN.LJII(interfaceC115303cwLJFF, (InterfaceC119003dX) objNewProxyInstance2, RefreshErrorSubscriber.class, (String) null, (LifecycleOwner) null);
                }
            }
            InterfaceC119003dX interfaceC119003dXLIZ3 = 04nN.LIZ(interfaceC115303cwLJFF, RefreshLoadingSubscriber.class, (String) null);
            if (interfaceC119003dXLIZ3 == null) {
                04nN.LJII(interfaceC115303cwLJFF, this, RefreshLoadingSubscriber.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler3 = Proxy.getInvocationHandler(interfaceC119003dXLIZ3);
                    if (!(invocationHandler3 instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler3.LIZ.add(this);
                } catch (IllegalArgumentException unused3) {
                    0q5T r23 = new 0q5T();
                    r23.LIZ.add(this);
                    r23.LIZ.add(interfaceC119003dXLIZ3);
                    Object objNewProxyInstance3 = Proxy.newProxyInstance(RefreshLoadingSubscriber.class.getClassLoader(), new Class[]{RefreshLoadingSubscriber.class}, r23);
                    if (objNewProxyInstance3 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.prefab.ability.RefreshLoadingSubscriber");
                    }
                    04nN.LJII(interfaceC115303cwLJFF, (InterfaceC119003dX) objNewProxyInstance3, RefreshLoadingSubscriber.class, (String) null, (LifecycleOwner) null);
                }
            }
            LifecycleOwner viewLifecycleOwner = null;
            06Kz.LJIIIZ(this, bt(), new C002802zt() { // from class: X.0mJu
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((C110090mMy) obj).LLJJIJI;
                }
            }, (06D5) null, new AwS573S0100000_21_I1(this, 185), 6);
            Fragment fragmentLJI3 = 04tK.LJI(this);
            if (fragmentLJI3 != null) {
                InterfaceC115303cw interfaceC115303cwLJFF3 = 04aU.LJFF(fragmentLJI3, (String) null);
                InterfaceC119003dX interfaceC119003dXLIZ4 = 04nN.LIZ(interfaceC115303cwLJFF3, InnerFlowAbility.class, (String) null);
                if (interfaceC119003dXLIZ4 == null) {
                    04nN.LJII(interfaceC115303cwLJFF3, this, InnerFlowAbility.class, (String) null, (LifecycleOwner) null);
                } else {
                    try {
                        0q5T invocationHandler4 = Proxy.getInvocationHandler(interfaceC119003dXLIZ4);
                        if (!(invocationHandler4 instanceof 0q5T)) {
                            throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                        }
                        invocationHandler4.LIZ.add(this);
                    } catch (IllegalArgumentException unused4) {
                        0q5T r24 = new 0q5T();
                        r24.LIZ.add(this);
                        r24.LIZ.add(interfaceC119003dXLIZ4);
                        Object objNewProxyInstance4 = Proxy.newProxyInstance(InnerFlowAbility.class.getClassLoader(), new Class[]{InnerFlowAbility.class}, r24);
                        if (objNewProxyInstance4 == null) {
                            throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.detail.prefab.ability.InnerFlowAbility<com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeDiggHistoryItem>");
                        }
                        04nN.LJII(interfaceC115303cwLJFF3, (InterfaceC119003dX) objNewProxyInstance4, InnerFlowAbility.class, (String) null, (LifecycleOwner) null);
                    }
                }
            }
            VibeFeedDiggDetailListVM vibeFeedDiggDetailListVMBt = bt();
            AssemViewModel.asyncSubscribe$default(vibeFeedDiggDetailListVMBt, new C002802zt() { // from class: X.0lBU
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((0J6s) obj).getRefreshState();
                }
            }, (06D5) null, new AwS542S0100000_21_I1(this, 726), new AwS511S0100000_21_I1(this, 1211), new AwS542S0100000_21_I1(this, 727), 2, (Object) null);
            06Kz.LJIIIZ(this, vibeFeedDiggDetailListVMBt, new C002802zt() { // from class: X.0lNQ
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((0J6p) obj).getListState();
                }
            }, (06D5) null, new AwS573S0100000_21_I1(this, 223), 6);
            RecyclerView recyclerView = this.LLJJIJIIJIL;
            View viewXe = 00fM.xe(2131565019, 00fM.gf(recyclerView != null ? recyclerView.getContext() : null), this.LLJJIJIIJIL, false);
            00fM.LJLLILLLL(8, viewXe);
            C032S c032s2 = this.LLJJIJIIJIL;
            if (c032s2 != null) {
                c032s2.LJFF(viewXe);
            }
            C108760mHv c108760mHv = new C108760mHv(this.LLJJIJIIJIL, new 0GZp() { // from class: X.0mJt
                public final void LJIIJJI() {
                    this.LL.bt().manualListRetry(C09M3.Next);
                }
            });
            AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 1209);
            AwS507S0100000_17_I1 awS507S0100000_17_I1 = new AwS507S0100000_17_I1(viewXe, 432);
            AwS511S0100000_21_I1 awS511S0100000_21_I12 = new AwS511S0100000_21_I1(viewXe, 1210);
            02LM r10 = 04tK.LIZ(this);
            if (r10 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            Fragment fragmentLJI4 = 04tK.LJI(this);
            if (fragmentLJI4 != null) {
                viewLifecycleOwner = fragmentLJI4.getViewLifecycleOwner();
            }
            NetworkHelper networkHelper = new NetworkHelper(awS511S0100000_21_I1, null, awS507S0100000_17_I1, awS511S0100000_21_I12, r10, null, 1, viewLifecycleOwner, 162);
            AssemViewModel.asyncSubscribe$default(bt(), new C002802zt() { // from class: X.0lA8
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((0J6s) obj).getLoadMoreState();
                }
            }, (06D5) null, new AwS203S0300000_21_I1(networkHelper, this, c108760mHv, 36), new AwS511S0100000_21_I1(networkHelper, 1208), new AwS542S0100000_21_I1(networkHelper, 725), 2, (Object) null);
            06Kz.LJIIIZ(this, bt(), new C002802zt() { // from class: X.0mJv
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((C110090mMy) obj).LLJJIJIIJIL;
                }
            }, (06D5) null, new AwS569S0100000_17_I1(this, 52), 6);
        }
    }
}
