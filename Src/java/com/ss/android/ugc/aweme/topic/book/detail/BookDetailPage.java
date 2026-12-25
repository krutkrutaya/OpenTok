package com.ss.android.ugc.aweme.topic.book.detail;

import X.02LM;
import X.02nn;
import X.02y4;
import X.02y8;
import X.02y9;
import X.04Ct;
import X.04WW;
import X.04aU;
import X.04nN;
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
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.09iV;
import X.09uT;
import X.0Aln;
import X.0FJZ;
import X.0JdD;
import X.0K7N;
import X.0q5T;
import X.12j2;
import X.1AVD;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C039X;
import X.C040A;
import X.C047M;
import X.C07UB;
import X.C07UM;
import X.C0mHV;
import X.C0mIJ;
import X.C0mIW;
import X.C0mIY;
import X.C0mIZ;
import X.C0mJB;
import X.C0mJC;
import X.C108980mIr;
import X.C410407w4;
import X.C535208b6;
import X.EnumC108560mHb;
import X.InterfaceC002102zm;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.AssemSingleListViewModel;
import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.detail.base.DetailBaseFragment;
import com.ss.android.ugc.aweme.detail.prefab.ability.DetailPageNameAbility;
import com.ss.android.ugc.aweme.detail.prefab.ability.NavActionProvider;
import com.ss.android.ugc.aweme.detail.prefab.ability.ShootAbility;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.prefab.ability.FavoriteAbility;
import com.ss.android.ugc.aweme.prefab.ability.RefreshAbility;
import com.ss.android.ugc.aweme.prefab.ability.ViewPagerPageSelectedSubscriber;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.aweme.topic.book.detail.vm.BookDetailVM;
import com.ss.android.ugc.aweme.topic.book.detail.vm.BookVideoListVM;
import com.ss.android.ugc.aweme.topic.recommend.vm.TopicRecommendListVM;
import com.ss.android.ugc.aweme.topic.review.vm.TopicReviewListVM;
import com.ss.android.ugc.aweme.topic.review.vm.TopicReviewVM;
import java.lang.reflect.Proxy;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class BookDetailPage extends DetailBaseFragment implements ShootAbility, 04WW, RefreshAbility, NavActionProvider, ViewPagerPageSelectedSubscriber {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEjOSHELIOSYwZicjJiR9LCA4KCY/ZgcjJiQXLTEtICMDKSIp";
    public final C02zH LLJJJJ = RouteArgExtension.INSTANCE.requiredArg(this, AFwS150S0000000_21_I1.get$arr$(321), "book_id", String.class);
    public final C02zH LLJJJJJIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS150S0000000_21_I1.get$arr$(322), "tab", String.class);
    public final C02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS150S0000000_21_I1.get$arr$(323), "enter_from", String.class);
    public final C02zH LLJJL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS197S0000000_21_I1.get$arr$(280), "show_recommend", Boolean.class);
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public final C07UB LLJL;
    public final AssemVMLazy LLJLIL;
    public final AssemVMLazy LLJLILLLLZIIL;
    public final C07UB LLJLL;
    public final String LLJLLIL;
    public volatile boolean LLJLLL;

    static {
        C002802zt c002802zt = new C002802zt(BookDetailPage.class, "bookDetailVM", "getBookDetailVM()Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(BookDetailPage.class, "topicReviewVM", "getTopicReviewVM()Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;", 0);
        c039x.getClass();
        C002802zt c002802zt3 = new C002802zt(BookDetailPage.class, "topicReviewListVM", "getTopicReviewListVM()Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewListVM;", 0);
        c039x.getClass();
        LLJZ = new InterfaceC002102zm[]{c002802zt, c002802zt2, c002802zt3};
    }

    public BookDetailPage() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        C0278039j c0278039jLIZ = C003402zz.LIZ(BookDetailVM.class);
        this.LLJJLIIIJLLLLLLLZ = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), new 057b(c0278039jLIZ), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 953);
        this.LLJL = new C07UB(C003402zz.LIZ(BookVideoListVM.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new C410407w4(this));
        05L2 r1 = 057R.LIZ;
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(TopicReviewVM.class);
        057b r7 = new 057b(c0278039jLIZ2);
        0575 r12 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ2), r7, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r12, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r1 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r1, 057X.LJIIL(this, c0278039jLIZ2), r7, function0LIZ, r12, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r1, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ2), r7, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r12, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJLIL = assemVMLazy;
        05L2 r6 = 058C.LIZ;
        C0278039j c0278039jLIZ3 = C003402zz.LIZ(TopicReviewListVM.class);
        057b r8 = new 057b(c0278039jLIZ3);
        0575 r13 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(this);
        if (Intrinsics.LJI(r6, r1)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ3), r8, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ2, r13, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r6 instanceof 05L2) {
            assemVMLazy2 = 0JdD.LIZ(this, r6, 057X.LJIIL(this, c0278039jLIZ3), r8, function0LIZ2, r13, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r6, r6)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ3), r8, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ2, r13, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJLILLLLZIIL = assemVMLazy2;
        AwS511S0100000_21_I1 awS511S0100000_21_I12 = new AwS511S0100000_21_I1(this, 955);
        this.LLJLL = new C07UB(C003402zz.LIZ(TopicRecommendListVM.class), awS511S0100000_21_I12, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new C410407w4(this));
        this.LLJLLIL = String.valueOf(System.currentTimeMillis());
    }

    public final BookDetailVM RY() {
        AssemVMLazy assemVMLazy = this.LLJJLIIIJLLLLLLLZ;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJZ;
        return (BookDetailVM) assemVMLazy.LIZ();
    }

    public final String SY() {
        return (String) this.LLJJJJ.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.prefab.ability.ViewPagerPageSelectedSubscriber
    public final void VO1(int i, C0mJC c0mJC) throws 09uT {
        String str;
        int i2 = C0mJB.LIZ[c0mJC.ordinal()];
        if (i2 == 1) {
            str = "enter_topic_detail";
        } else if (i2 == 2) {
            str = "slide";
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            str = this.LLJLLL ? "post_review" : "click";
        }
        Object value = this.LLJJJJLIIL.getValue();
        String strLIZ = C0mIZ.LIZ(ZY().LLJJIJI);
        String str2 = ZY().LL;
        Object obj = ((LinkedHashMap) ZY().LLJJIJIIJIL).get("topic_title");
        String str3 = i == 0 ? "videos" : "reviews";
        Boolean boolValueOf = Boolean.valueOf(((C108980mIr) ZY().getState()).LLJJIJIL);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("enter_from", "topic_detail");
        pairArr[1] = new Pair("enter_method", str);
        pairArr[2] = new Pair("previous_page", value);
        pairArr[3] = new Pair("category", strLIZ);
        pairArr[4] = new Pair("topic_id", str2);
        pairArr[5] = new Pair("topic_title", obj);
        pairArr[6] = new Pair("tab_name", str3);
        pairArr[7] = new Pair("is_score", boolValueOf != null ? boolValueOf.booleanValue() ? "1" : "0" : null);
        C047M.LJIIZILJ("enter_topic_detail_tab", 02y9.LJIILLIIL(02y9.LJIIJJI(pairArr), linkedHashMap));
        this.LLJLLL = false;
    }

    public final TopicRecommendListVM VY() {
        return (TopicRecommendListVM) this.LLJLL.getValue();
    }

    public final TopicReviewListVM XY() {
        AssemVMLazy assemVMLazy = this.LLJLILLLLZIIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJZ;
        return assemVMLazy.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.detail.prefab.ability.ShootAbility
    public final void Yx0() {
        c42();
    }

    public final TopicReviewVM ZY() {
        AssemVMLazy assemVMLazy = this.LLJLIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJZ;
        return (TopicReviewVM) assemVMLazy.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.detail.prefab.ability.ShootAbility
    public final void aX() {
    }

    @Override // com.ss.android.ugc.aweme.detail.prefab.ability.ShootAbility
    public final void c42() {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(getActivity(), "book_topic", true)) {
            return;
        }
        06Kz.LJIJJ(RY(), new AwS542S0100000_21_I1(this, 478));
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121703dy getActualLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121403dv getActualReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121103ds<InterfaceC121403dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.detail.base.DetailBaseFragment
    public final void onCreate(Bundle bundle) throws IllegalArgumentException {
        super.onCreate(bundle);
        InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(this, (String) null);
        InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cwLJFF, ShootAbility.class, (String) null);
        if (interfaceC119003dXLIZ == null) {
            04nN.LJII(interfaceC115303cwLJFF, this, ShootAbility.class, (String) null, (LifecycleOwner) null);
        } else {
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(interfaceC119003dXLIZ);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(this);
            } catch (IllegalArgumentException unused) {
                0q5T r1 = new 0q5T();
                r1.LIZ.add(this);
                r1.LIZ.add(interfaceC119003dXLIZ);
                Object objNewProxyInstance = Proxy.newProxyInstance(ShootAbility.class.getClassLoader(), new Class[]{ShootAbility.class}, r1);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.detail.prefab.ability.ShootAbility");
                }
                04nN.LJII(interfaceC115303cwLJFF, (InterfaceC119003dX) objNewProxyInstance, ShootAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
        InterfaceC115303cw interfaceC115303cwLJFF2 = 04aU.LJFF(this, (String) null);
        BookDetailVM bookDetailVMRY = RY();
        InterfaceC119003dX interfaceC119003dXLIZ2 = 04nN.LIZ(interfaceC115303cwLJFF2, FavoriteAbility.class, (String) null);
        if (interfaceC119003dXLIZ2 == null) {
            04nN.LJII(interfaceC115303cwLJFF2, bookDetailVMRY, FavoriteAbility.class, (String) null, (LifecycleOwner) null);
        } else {
            try {
                0q5T invocationHandler2 = Proxy.getInvocationHandler(interfaceC119003dXLIZ2);
                if (!(invocationHandler2 instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler2.LIZ.add(bookDetailVMRY);
            } catch (IllegalArgumentException unused2) {
                0q5T r12 = new 0q5T();
                r12.LIZ.add(bookDetailVMRY);
                r12.LIZ.add(interfaceC119003dXLIZ2);
                Object objNewProxyInstance2 = Proxy.newProxyInstance(FavoriteAbility.class.getClassLoader(), new Class[]{FavoriteAbility.class}, r12);
                if (objNewProxyInstance2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.prefab.ability.FavoriteAbility");
                }
                04nN.LJII(interfaceC115303cwLJFF2, (InterfaceC119003dX) objNewProxyInstance2, FavoriteAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
        InterfaceC115303cw interfaceC115303cwLJFF3 = 04aU.LJFF(this, (String) null);
        InterfaceC119003dX interfaceC119003dXLIZ3 = 04nN.LIZ(interfaceC115303cwLJFF3, RefreshAbility.class, (String) null);
        if (interfaceC119003dXLIZ3 == null) {
            04nN.LJII(interfaceC115303cwLJFF3, this, RefreshAbility.class, (String) null, (LifecycleOwner) null);
        } else {
            try {
                0q5T invocationHandler3 = Proxy.getInvocationHandler(interfaceC119003dXLIZ3);
                if (!(invocationHandler3 instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler3.LIZ.add(this);
            } catch (IllegalArgumentException unused3) {
                0q5T r13 = new 0q5T();
                r13.LIZ.add(this);
                r13.LIZ.add(interfaceC119003dXLIZ3);
                Object objNewProxyInstance3 = Proxy.newProxyInstance(RefreshAbility.class.getClassLoader(), new Class[]{RefreshAbility.class}, r13);
                if (objNewProxyInstance3 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.prefab.ability.RefreshAbility");
                }
                04nN.LJII(interfaceC115303cwLJFF3, (InterfaceC119003dX) objNewProxyInstance3, RefreshAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
        InterfaceC115303cw interfaceC115303cwLJFF4 = 04aU.LJFF(this, (String) null);
        InterfaceC119003dX interfaceC119003dXLIZ4 = 04nN.LIZ(interfaceC115303cwLJFF4, NavActionProvider.class, (String) null);
        if (interfaceC119003dXLIZ4 == null) {
            04nN.LJII(interfaceC115303cwLJFF4, this, NavActionProvider.class, (String) null, (LifecycleOwner) null);
        } else {
            try {
                0q5T invocationHandler4 = Proxy.getInvocationHandler(interfaceC119003dXLIZ4);
                if (!(invocationHandler4 instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler4.LIZ.add(this);
            } catch (IllegalArgumentException unused4) {
                0q5T r14 = new 0q5T();
                r14.LIZ.add(this);
                r14.LIZ.add(interfaceC119003dXLIZ4);
                Object objNewProxyInstance4 = Proxy.newProxyInstance(NavActionProvider.class.getClassLoader(), new Class[]{NavActionProvider.class}, r14);
                if (objNewProxyInstance4 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.detail.prefab.ability.NavActionProvider");
                }
                04nN.LJII(interfaceC115303cwLJFF4, (InterfaceC119003dX) objNewProxyInstance4, NavActionProvider.class, (String) null, (LifecycleOwner) null);
            }
        }
        InterfaceC115303cw interfaceC115303cwLJFF5 = 04aU.LJFF(this, (String) null);
        InterfaceC119003dX interfaceC119003dXLIZ5 = 04nN.LIZ(interfaceC115303cwLJFF5, DetailPageNameAbility.class, (String) null);
        if (interfaceC119003dXLIZ5 == null) {
            04nN.LJII(interfaceC115303cwLJFF5, this, DetailPageNameAbility.class, (String) null, (LifecycleOwner) null);
        } else {
            try {
                0q5T invocationHandler5 = Proxy.getInvocationHandler(interfaceC119003dXLIZ5);
                if (!(invocationHandler5 instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler5.LIZ.add(this);
            } catch (IllegalArgumentException unused5) {
                0q5T r15 = new 0q5T();
                r15.LIZ.add(this);
                r15.LIZ.add(interfaceC119003dXLIZ5);
                Object objNewProxyInstance5 = Proxy.newProxyInstance(DetailPageNameAbility.class.getClassLoader(), new Class[]{DetailPageNameAbility.class}, r15);
                if (objNewProxyInstance5 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.detail.prefab.ability.DetailPageNameAbility");
                }
                04nN.LJII(interfaceC115303cwLJFF5, (InterfaceC119003dX) objNewProxyInstance5, DetailPageNameAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
        InterfaceC115303cw interfaceC115303cwLJFF6 = 04aU.LJFF(this, (String) null);
        InterfaceC119003dX interfaceC119003dXLIZ6 = 04nN.LIZ(interfaceC115303cwLJFF6, ViewPagerPageSelectedSubscriber.class, (String) null);
        if (interfaceC119003dXLIZ6 == null) {
            04nN.LJII(interfaceC115303cwLJFF6, this, ViewPagerPageSelectedSubscriber.class, (String) null, (LifecycleOwner) null);
            return;
        }
        try {
            0q5T invocationHandler6 = Proxy.getInvocationHandler(interfaceC119003dXLIZ6);
            if (!(invocationHandler6 instanceof 0q5T)) {
                throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
            }
            invocationHandler6.LIZ.add(this);
        } catch (IllegalArgumentException unused6) {
            0q5T r16 = new 0q5T();
            r16.LIZ.add(this);
            r16.LIZ.add(interfaceC119003dXLIZ6);
            Object objNewProxyInstance6 = Proxy.newProxyInstance(ViewPagerPageSelectedSubscriber.class.getClassLoader(), new Class[]{ViewPagerPageSelectedSubscriber.class}, r16);
            if (objNewProxyInstance6 == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.prefab.ability.ViewPagerPageSelectedSubscriber");
            }
            04nN.LJII(interfaceC115303cwLJFF6, (InterfaceC119003dX) objNewProxyInstance6, ViewPagerPageSelectedSubscriber.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Integer numLIZJ;
        FrameLayout frameLayout = new FrameLayout(requireContext());
        frameLayout.setId(2131368953);
        frameLayout.setFitsSystemWindows(true);
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131099676, context)) != null) {
            frameLayout.setBackgroundColor(numLIZJ.intValue());
        }
        try {
            ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(frameLayout, this);
            frameLayout.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return frameLayout;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return frameLayout;
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        C047M.LJIIZILJ("close_detail_page", 02y8.LJ(new Pair("enter_from", "book_detail_page")));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        RY().LL = SY();
        ((BookVideoListVM) this.LLJL.getValue()).LLJJJ = SY();
        ((BookVideoListVM) this.LLJL.getValue()).LLJJJIL = this.LLJLLIL;
        ZY().LL = SY();
        TopicReviewVM topicReviewVMZY = ZY();
        EnumC108560mHb enumC108560mHb = EnumC108560mHb.BOOK;
        topicReviewVMZY.LLJJIJI = enumC108560mHb.getType();
        ZY().LLJJIJIIJIL.put("previous_page", this.LLJJJJLIIL.getValue());
        XY().LL = SY();
        XY().LLJJIJI = enumC108560mHb.getType();
        XY().LLJJIJIIJIL.put("previous_page", this.LLJJJJLIIL.getValue());
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS542S0100000_21_I1(this, 776), 3);
        AssemViewModel.asyncSubscribe$default(RY(), new C002802zt() { // from class: X.0mHs
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0mH0) obj).LL;
            }
        }, (06D5) null, new AwS542S0100000_21_I1(this, 476), new AwS511S0100000_21_I1(this, 954), new AwS542S0100000_21_I1(this, 477), 2, (Object) null);
        if (C0mIY.LIZ() && Intrinsics.LJI(this.LLJJL.getValue(), Boolean.TRUE)) {
            VY().LL = enumC108560mHb;
            VY().LLJJIJI = SY();
            TopicRecommendListVM topicRecommendListVMVY = VY();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("topic_recommend_list_vm");
            sbLIZ.append(SY());
            sbLIZ.append(this.LLJLLIL);
            topicRecommendListVMVY.LLJJIJIIJIL = 02y4.LIZIZ(sbLIZ);
            06Kz.LJIIIZ(this, VY(), new C002802zt() { // from class: X.0mIF
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((C0mIG) obj).LLJJIJI;
                }
            }, (06D5) null, new AwS573S0100000_21_I1(this, 173), 6);
            TopicRecommendListVM topicRecommendListVMVY2 = VY();
            topicRecommendListVMVY2.getClass();
            C040A.LIZLLL(ViewModelKt.getViewModelScope(topicRecommendListVMVY2), null, null, new C0mIJ(topicRecommendListVMVY2, null), 3);
        }
        BookDetailVM bookDetailVMRY = RY();
        C040A.LIZLLL(ViewModelKt.getViewModelScope(bookDetailVMRY), null, null, new C0mHV(bookDetailVMRY, null), 3);
        TopicReviewVM topicReviewVMZY2 = ZY();
        C0mIW c0mIW = new C002802zt() { // from class: X.0mIW
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C108980mIr) obj).LLJJJIL;
            }
        };
        06D5 r15 = new 06D5();
        r15.LIZ = true;
        06Kz.LJIIIZ(this, topicReviewVMZY2, c0mIW, r15, new AwS573S0100000_21_I1(this, 174), 4);
    }

    @Override // com.ss.android.ugc.aweme.prefab.ability.RefreshAbility
    public final void refresh() {
        ((BookVideoListVM) this.LLJL.getValue()).LLJJJJJIL = true;
        RY().LLJJIJIIJIL = true;
        BookDetailVM bookDetailVMRY = RY();
        C040A.LIZLLL(ViewModelKt.getViewModelScope(bookDetailVMRY), null, null, new C0mHV(bookDetailVMRY, null), 3);
        ((AssemSingleListViewModel) this.LLJL.getValue()).manualListRefresh();
        XY().manualListRefresh();
        if (C0mIY.LIZ() && Intrinsics.LJI(this.LLJJL.getValue(), Boolean.TRUE)) {
            TopicRecommendListVM topicRecommendListVMVY = VY();
            topicRecommendListVMVY.getClass();
            C040A.LIZLLL(ViewModelKt.getViewModelScope(topicRecommendListVMVY), null, null, new C0mIJ(topicRecommendListVMVY, null), 3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, InterfaceC0243038a<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 06Kz.LJII(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, function1, interfaceC0243038a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, C039F<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 06Kz.LJI(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, function1, c039f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, C038Z<? super InterfaceC121403dv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 06Kz.LJFF(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, function1, c038z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 06D5<C535208b6<A, B>> r11, Function1<? super Throwable, Unit> function1, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    @Override // com.ss.android.ugc.aweme.detail.prefab.ability.NavActionProvider
    public final List<0FJZ> tR1() {
        02LM activity = getActivity();
        if (activity == null) {
            return null;
        }
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130773748;
        r2.LIZJ(new AwS393S0200000_21_I1(activity, this, 47));
        return Collections.singletonList(r2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }

    @Override // com.ss.android.ugc.aweme.detail.prefab.ability.DetailPageNameAbility
    public final String ww1() {
        return "book_detail_page";
    }
}
