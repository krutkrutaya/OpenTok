package kotlin.jvm.internal;

import X.02y4;
import X.04nN;
import X.0G6u;
import X.0eH9;
import X.0q5T;
import X.1P0O;
import X.C02zD;
import X.C030D;
import X.C030F;
import X.C033T;
import X.C040A;
import X.C047M;
import X.C0mDE;
import X.C0n8O;
import X.C0n8R;
import X.C0n8X;
import X.C123330mps;
import X.C170703ls;
import X.C92880lhr;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC252503z4;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.favorites.business.FavoritesFragmentV2;
import com.ss.android.ugc.aweme.favorites.business.powerviewpager.FavoritePowerViewPagerViewModel;
import com.ss.android.ugc.aweme.favorites.profile.FavoriteInvalidVideosSharedVM;
import com.ss.android.ugc.aweme.favorites.profile.FavoriteSearchViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$IPoiDetailVisibilityAbility;
import com.ss.android.ugc.aweme.poi.detail.discovery.ability.IDiscoverySectionVisibleAbility;
import com.ss.android.ugc.aweme.poi.reviews.landing.ability.PoiReviewsListAbility;
import com.ss.android.ugc.aweme.series.innerfeed.panel.PaidContentVideoPanel;
import com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel;
import com.tts.oecverify.BdTuring;
import java.lang.ref.WeakReference;
import java.lang.reflect.Proxy;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS42S1300000_21_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS42S1300000_21_I1(C123330mps c123330mps, C123330mps c123330mps2, WeakReference<Fragment> weakReference, View view, String str, Map<String, String> map) {
        super(0);
        this.$t = map;
        this.l1 = c123330mps2;
        this.l2 = weakReference;
        this.s0 = view;
        this.l3 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS42S1300000_21_I1(LifecycleOwner lifecycleOwner, InterfaceC115303cw interfaceC115303cw, InterfaceC119003dX interfaceC119003dX, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = lifecycleOwner;
        this.l2 = interfaceC115303cw;
        this.l3 = interfaceC119003dX;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS42S1300000_21_I1(FavoritesFragmentV2 favoritesFragmentV2, FavoritesFragmentV2 favoritesFragmentV22, List<? extends C0mDE> list, Integer num, String str) {
        super(0);
        this.$t = str;
        this.l1 = favoritesFragmentV2;
        this.l2 = favoritesFragmentV22;
        this.l3 = list;
        this.s0 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS42S1300000_21_I1(SeriesInnerFeedViewModel seriesInnerFeedViewModel, String str, PaidContentVideoPanel paidContentVideoPanel, AwS542S0100000_21_I1 awS542S0100000_21_I1, int i) {
        super(0);
        this.$t = i;
        this.l1 = seriesInnerFeedViewModel;
        this.s0 = str;
        this.l2 = paidContentVideoPanel;
        this.l3 = awS542S0100000_21_I1;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS42S1300000_21_I1 awS42S1300000_21_I1) {
        Lifecycle lifecycle = ((LifecycleOwner) awS42S1300000_21_I1.l1).getLifecycle();
        final InterfaceC115303cw interfaceC115303cw = (InterfaceC115303cw) awS42S1300000_21_I1.l2;
        final InterfaceC119003dX interfaceC119003dX = (InterfaceC119003dX) awS42S1300000_21_I1.l3;
        final String str = awS42S1300000_21_I1.s0;
        lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.poi.detail.container.bottom.PoiDetailPermanentBottomBarAssem$onViewCreated$lambda$0$$inlined$loadAbility$default$1$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws IllegalArgumentException {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    InterfaceC115303cw interfaceC115303cw2 = interfaceC115303cw;
                    InterfaceC119003dX interfaceC119003dX2 = interfaceC119003dX;
                    String str2 = str;
                    InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cw2, ContainerEventDispatcher$IPoiDetailVisibilityAbility.class, str2);
                    if (interfaceC119003dXLIZ != null) {
                        try {
                            0q5T invocationHandler = Proxy.getInvocationHandler(interfaceC119003dXLIZ);
                            if (!(invocationHandler instanceof 0q5T)) {
                                throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                            }
                            C170703ls.LIZ(invocationHandler.LIZ).remove(interfaceC119003dX2);
                        } catch (IllegalArgumentException unused) {
                            if (Intrinsics.LJI(interfaceC119003dXLIZ, interfaceC119003dX2)) {
                                04nN.LJIIJJI(interfaceC115303cw2, ContainerEventDispatcher$IPoiDetailVisibilityAbility.class, str2);
                            }
                        }
                    }
                }
            }
        });
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS42S1300000_21_I1 awS42S1300000_21_I1) {
        Lifecycle lifecycle = ((LifecycleOwner) awS42S1300000_21_I1.l1).getLifecycle();
        final InterfaceC115303cw interfaceC115303cw = (InterfaceC115303cw) awS42S1300000_21_I1.l2;
        final InterfaceC119003dX interfaceC119003dX = (InterfaceC119003dX) awS42S1300000_21_I1.l3;
        final String str = awS42S1300000_21_I1.s0;
        lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBottomBarAssem$onViewCreated$$inlined$loadAbility$default$1$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws IllegalArgumentException {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    InterfaceC115303cw interfaceC115303cw2 = interfaceC115303cw;
                    InterfaceC119003dX interfaceC119003dX2 = interfaceC119003dX;
                    String str2 = str;
                    InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cw2, ContainerEventDispatcher.PageScrollCallBackAbility.class, str2);
                    if (interfaceC119003dXLIZ != null) {
                        try {
                            0q5T invocationHandler = Proxy.getInvocationHandler(interfaceC119003dXLIZ);
                            if (!(invocationHandler instanceof 0q5T)) {
                                throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                            }
                            C170703ls.LIZ(invocationHandler.LIZ).remove(interfaceC119003dX2);
                        } catch (IllegalArgumentException unused) {
                            if (Intrinsics.LJI(interfaceC119003dXLIZ, interfaceC119003dX2)) {
                                04nN.LJIIJJI(interfaceC115303cw2, ContainerEventDispatcher.PageScrollCallBackAbility.class, str2);
                            }
                        }
                    }
                }
            }
        });
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$10(AwS42S1300000_21_I1 awS42S1300000_21_I1) {
        Lifecycle lifecycle = ((LifecycleOwner) awS42S1300000_21_I1.l1).getLifecycle();
        final InterfaceC115303cw interfaceC115303cw = (InterfaceC115303cw) awS42S1300000_21_I1.l2;
        final InterfaceC119003dX interfaceC119003dX = (InterfaceC119003dX) awS42S1300000_21_I1.l3;
        final String str = awS42S1300000_21_I1.s0;
        lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.tab.PoiRecommendFeatureDetailTabAssem$onViewCreated$$inlined$loadAbility$default$3$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws IllegalArgumentException {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    InterfaceC115303cw interfaceC115303cw2 = interfaceC115303cw;
                    InterfaceC119003dX interfaceC119003dX2 = interfaceC119003dX;
                    String str2 = str;
                    InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cw2, PoiRecommendFeatureDetailTabEntityIdAbility.class, str2);
                    if (interfaceC119003dXLIZ != null) {
                        try {
                            0q5T invocationHandler = Proxy.getInvocationHandler(interfaceC119003dXLIZ);
                            if (!(invocationHandler instanceof 0q5T)) {
                                throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                            }
                            C170703ls.LIZ(invocationHandler.LIZ).remove(interfaceC119003dX2);
                        } catch (IllegalArgumentException unused) {
                            if (Intrinsics.LJI(interfaceC119003dXLIZ, interfaceC119003dX2)) {
                                04nN.LJIIJJI(interfaceC115303cw2, PoiRecommendFeatureDetailTabEntityIdAbility.class, str2);
                            }
                        }
                    }
                }
            }
        });
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$11(AwS42S1300000_21_I1 awS42S1300000_21_I1) {
        Lifecycle lifecycle = ((LifecycleOwner) awS42S1300000_21_I1.l1).getLifecycle();
        final InterfaceC115303cw interfaceC115303cw = (InterfaceC115303cw) awS42S1300000_21_I1.l2;
        final InterfaceC119003dX interfaceC119003dX = (InterfaceC119003dX) awS42S1300000_21_I1.l3;
        final String str = awS42S1300000_21_I1.s0;
        lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.poi.reviews.landing.ui.PoiReviewsContentAssem$onViewCreated$$inlined$loadAbility$1$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws IllegalArgumentException {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    InterfaceC115303cw interfaceC115303cw2 = interfaceC115303cw;
                    InterfaceC119003dX interfaceC119003dX2 = interfaceC119003dX;
                    String str2 = str;
                    InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cw2, PoiReviewsListAbility.class, str2);
                    if (interfaceC119003dXLIZ != null) {
                        try {
                            0q5T invocationHandler = Proxy.getInvocationHandler(interfaceC119003dXLIZ);
                            if (!(invocationHandler instanceof 0q5T)) {
                                throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                            }
                            C170703ls.LIZ(invocationHandler.LIZ).remove(interfaceC119003dX2);
                        } catch (IllegalArgumentException unused) {
                            if (Intrinsics.LJI(interfaceC119003dXLIZ, interfaceC119003dX2)) {
                                04nN.LJIIJJI(interfaceC115303cw2, PoiReviewsListAbility.class, str2);
                            }
                        }
                    }
                }
            }
        });
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS42S1300000_21_I1 awS42S1300000_21_I1) {
        String str;
        C033T c033t = ((FavoritesFragmentV2) awS42S1300000_21_I1.l1).LLJJIJIL;
        if (c033t == null) {
            c033t = null;
        }
        int tabCount = c033t.getTabCount();
        for (int i = 0; i < tabCount; i++) {
            C033T c033t2 = ((FavoritesFragmentV2) awS42S1300000_21_I1.l1).LLJJIJIL;
            if (c033t2 == null) {
                c033t2 = null;
            }
            1P0O r4 = c033t2.LJIIIZ(i);
            if (r4 != null) {
                FavoritesFragmentV2 favoritesFragmentV2 = (FavoritesFragmentV2) awS42S1300000_21_I1.l1;
                C0n8O c0n8O = favoritesFragmentV2.LLJJJIL;
                if (c0n8O == null) {
                    c0n8O = null;
                }
                Object obj = r4.LIZ;
                if (!(obj instanceof String) || (str = (String) obj) == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                Integer numLIZ = c0n8O.LIZ(str);
                int iIntValue = numLIZ != null ? numLIZ.intValue() : 0;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(favoritesFragmentV2.MY().Ma3(i));
                sbLIZ.append(' ');
                sbLIZ.append(0G6u.LIZIZ(iIntValue));
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                if (!TextUtils.equals(strLIZIZ, r4.LIZJ)) {
                    r4.LIZIZ(strLIZIZ);
                }
            }
        }
        FavoritePowerViewPagerViewModel favoritePowerViewPagerViewModelMY = ((FavoritesFragmentV2) awS42S1300000_21_I1.l1).MY();
        C0n8O c0n8O2 = ((FavoritesFragmentV2) awS42S1300000_21_I1.l1).LLJJJIL;
        if (c0n8O2 == null) {
            c0n8O2 = null;
        }
        favoritePowerViewPagerViewModelMY.Oa3(c0n8O2);
        FavoritesFragmentV2 favoritesFragmentV22 = (FavoritesFragmentV2) awS42S1300000_21_I1.l1;
        C0n8O c0n8O3 = favoritesFragmentV22.LLJJJIL;
        if (c0n8O3 == null) {
            c0n8O3 = null;
        }
        Integer numLIZ2 = c0n8O3.LIZ("video");
        if (numLIZ2 != null) {
            int iIntValue2 = numLIZ2.intValue();
            FavoriteInvalidVideosSharedVM favoriteInvalidVideosSharedVM = (FavoriteInvalidVideosSharedVM) favoritesFragmentV22.LLLFZ.getValue();
            if (favoriteInvalidVideosSharedVM != null) {
                favoriteInvalidVideosSharedVM.LLJJIJIIJIL.setValue(Integer.valueOf(iIntValue2));
            }
        }
        ((FavoritesFragmentV2) awS42S1300000_21_I1.l1).VY();
        ((FavoritesFragmentV2) awS42S1300000_21_I1.l1).SY((List) awS42S1300000_21_I1.l2);
        Function0<Unit> function0 = ((FavoritesFragmentV2) awS42S1300000_21_I1.l1).LLLIIIIL;
        if (function0 != null) {
            function0.invoke();
        }
        if (C0n8R.LIZ()) {
            FavoriteSearchViewModel favoriteSearchViewModelQY = ((FavoritesFragmentV2) awS42S1300000_21_I1.l1).QY();
            if (favoriteSearchViewModelQY != null) {
                C0n8O c0n8O4 = ((FavoritesFragmentV2) awS42S1300000_21_I1.l1).LLJJJIL;
                Integer numLIZ3 = (c0n8O4 != null ? c0n8O4 : null).LIZ("video");
                favoriteSearchViewModelQY.LLJJL = numLIZ3 != null ? numLIZ3.intValue() : 0;
            }
            ((FavoritesFragmentV2) awS42S1300000_21_I1.l1).bZ();
        }
        if (((Boolean) C0n8X.LIZ.getValue()).booleanValue()) {
            C047M.LJIIZILJ("enter_personal_favourite", FavoritesFragmentV2.RY(new Pair("enter_from", ((FavoritesFragmentV2) awS42S1300000_21_I1.l1).LLJJIJIIJIL), new Pair("enter_method", ((FavoritesFragmentV2) awS42S1300000_21_I1.l1).LLLIILIL), new Pair("scene_id", (Integer) awS42S1300000_21_I1.l3), new Pair("tab_name", awS42S1300000_21_I1.s0), new Pair("tab_status", ((FavoritesFragmentV2) awS42S1300000_21_I1.l1).MY().Ka3())));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS42S1300000_21_I1 awS42S1300000_21_I1) {
        FavoritesFragmentV2 favoritesFragmentV2 = (FavoritesFragmentV2) awS42S1300000_21_I1.l1;
        C0n8O c0n8O = favoritesFragmentV2.LLJJJIL;
        if (c0n8O == null) {
            c0n8O = null;
        }
        Integer numLIZ = c0n8O.LIZ("video");
        if (numLIZ != null) {
            int iIntValue = numLIZ.intValue();
            FavoriteInvalidVideosSharedVM favoriteInvalidVideosSharedVM = (FavoriteInvalidVideosSharedVM) favoritesFragmentV2.LLLFZ.getValue();
            if (favoriteInvalidVideosSharedVM != null) {
                favoriteInvalidVideosSharedVM.LLJJIJIIJIL.setValue(Integer.valueOf(iIntValue));
            }
        }
        ((FavoritesFragmentV2) awS42S1300000_21_I1.l1).VY();
        ((FavoritesFragmentV2) awS42S1300000_21_I1.l1).SY((List) awS42S1300000_21_I1.l2);
        Function0<Unit> function0 = ((FavoritesFragmentV2) awS42S1300000_21_I1.l1).LLLIIIIL;
        if (function0 != null) {
            function0.invoke();
        }
        if (((Boolean) C0n8X.LIZ.getValue()).booleanValue()) {
            C047M.LJIIZILJ("enter_personal_favourite", FavoritesFragmentV2.RY(new Pair("enter_from", ((FavoritesFragmentV2) awS42S1300000_21_I1.l1).LLJJIJIIJIL), new Pair("enter_method", ((FavoritesFragmentV2) awS42S1300000_21_I1.l1).LLLIILIL), new Pair("scene_id", (Integer) awS42S1300000_21_I1.l3), new Pair("tab_name", awS42S1300000_21_I1.s0), new Pair("tab_status", ((FavoritesFragmentV2) awS42S1300000_21_I1.l1).MY().Ka3())));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS42S1300000_21_I1 awS42S1300000_21_I1) {
        SeriesInnerFeedViewModel seriesInnerFeedViewModel = (SeriesInnerFeedViewModel) awS42S1300000_21_I1.l1;
        String str = awS42S1300000_21_I1.s0;
        PaidContentVideoPanel paidContentVideoPanel = (PaidContentVideoPanel) awS42S1300000_21_I1.l2;
        Function1 function1 = (Function1) awS42S1300000_21_I1.l3;
        seriesInnerFeedViewModel.gb3().LLJJL.l0(seriesInnerFeedViewModel.db3(1));
        C040A.LIZLLL(ViewModelKt.getViewModelScope(seriesInnerFeedViewModel), null, null, new 0eH9(seriesInnerFeedViewModel, true, paidContentVideoPanel, str, function1, (InterfaceC252503z4) null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS42S1300000_21_I1 awS42S1300000_21_I1) {
        Fragment c030f;
        WeakReference weakReference;
        try {
            c030f = FragmentManager.LJJJJZ((View) awS42S1300000_21_I1.l2);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        Fragment fragment = c030f;
        if (fragment != null || ((weakReference = (WeakReference) awS42S1300000_21_I1.l1) != null && (fragment = (Fragment) weakReference.get()) != null)) {
            C92880lhr.LIZ(fragment, (View) awS42S1300000_21_I1.l2, awS42S1300000_21_I1.s0, (Map) awS42S1300000_21_I1.l3);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS42S1300000_21_I1 awS42S1300000_21_I1) {
        Lifecycle lifecycle = ((LifecycleOwner) awS42S1300000_21_I1.l1).getLifecycle();
        final InterfaceC115303cw interfaceC115303cw = (InterfaceC115303cw) awS42S1300000_21_I1.l2;
        final InterfaceC119003dX interfaceC119003dX = (InterfaceC119003dX) awS42S1300000_21_I1.l3;
        final String str = awS42S1300000_21_I1.s0;
        lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailStatusAssem$onViewCreated$$inlined$loadAbility$default$1$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws IllegalArgumentException {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    InterfaceC115303cw interfaceC115303cw2 = interfaceC115303cw;
                    InterfaceC119003dX interfaceC119003dX2 = interfaceC119003dX;
                    String str2 = str;
                    InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cw2, ContainerEventDispatcher.RefreshActionCallBackAbility.class, str2);
                    if (interfaceC119003dXLIZ != null) {
                        try {
                            0q5T invocationHandler = Proxy.getInvocationHandler(interfaceC119003dXLIZ);
                            if (!(invocationHandler instanceof 0q5T)) {
                                throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                            }
                            C170703ls.LIZ(invocationHandler.LIZ).remove(interfaceC119003dX2);
                        } catch (IllegalArgumentException unused) {
                            if (Intrinsics.LJI(interfaceC119003dXLIZ, interfaceC119003dX2)) {
                                04nN.LJIIJJI(interfaceC115303cw2, ContainerEventDispatcher.RefreshActionCallBackAbility.class, str2);
                            }
                        }
                    }
                }
            }
        });
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS42S1300000_21_I1 awS42S1300000_21_I1) {
        Lifecycle lifecycle = ((LifecycleOwner) awS42S1300000_21_I1.l1).getLifecycle();
        final InterfaceC115303cw interfaceC115303cw = (InterfaceC115303cw) awS42S1300000_21_I1.l2;
        final InterfaceC119003dX interfaceC119003dX = (InterfaceC119003dX) awS42S1300000_21_I1.l3;
        final String str = awS42S1300000_21_I1.s0;
        lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.poi.detail.discovery.mapmode.PoiDetailDiscoveryAssemV3$loadAbility$$inlined$loadAbility$default$1$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws IllegalArgumentException {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    InterfaceC115303cw interfaceC115303cw2 = interfaceC115303cw;
                    InterfaceC119003dX interfaceC119003dX2 = interfaceC119003dX;
                    String str2 = str;
                    InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cw2, IDiscoverySectionVisibleAbility.class, str2);
                    if (interfaceC119003dXLIZ != null) {
                        try {
                            0q5T invocationHandler = Proxy.getInvocationHandler(interfaceC119003dXLIZ);
                            if (!(invocationHandler instanceof 0q5T)) {
                                throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                            }
                            C170703ls.LIZ(invocationHandler.LIZ).remove(interfaceC119003dX2);
                        } catch (IllegalArgumentException unused) {
                            if (Intrinsics.LJI(interfaceC119003dXLIZ, interfaceC119003dX2)) {
                                04nN.LJIIJJI(interfaceC115303cw2, IDiscoverySectionVisibleAbility.class, str2);
                            }
                        }
                    }
                }
            }
        });
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS42S1300000_21_I1 awS42S1300000_21_I1) {
        Lifecycle lifecycle = ((LifecycleOwner) awS42S1300000_21_I1.l1).getLifecycle();
        final InterfaceC115303cw interfaceC115303cw = (InterfaceC115303cw) awS42S1300000_21_I1.l2;
        final InterfaceC119003dX interfaceC119003dX = (InterfaceC119003dX) awS42S1300000_21_I1.l3;
        final String str = awS42S1300000_21_I1.s0;
        lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.poi.detail.discovery.mapmode.PoiDetailDiscoveryAssemV3$loadAbility$$inlined$loadAbility$default$3$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws IllegalArgumentException {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    InterfaceC115303cw interfaceC115303cw2 = interfaceC115303cw;
                    InterfaceC119003dX interfaceC119003dX2 = interfaceC119003dX;
                    String str2 = str;
                    InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cw2, IPoiDetailDiscoveryAbility.class, str2);
                    if (interfaceC119003dXLIZ != null) {
                        try {
                            0q5T invocationHandler = Proxy.getInvocationHandler(interfaceC119003dXLIZ);
                            if (!(invocationHandler instanceof 0q5T)) {
                                throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                            }
                            C170703ls.LIZ(invocationHandler.LIZ).remove(interfaceC119003dX2);
                        } catch (IllegalArgumentException unused) {
                            if (Intrinsics.LJI(interfaceC119003dXLIZ, interfaceC119003dX2)) {
                                04nN.LJIIJJI(interfaceC115303cw2, IPoiDetailDiscoveryAbility.class, str2);
                            }
                        }
                    }
                }
            }
        });
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS42S1300000_21_I1 awS42S1300000_21_I1) {
        Lifecycle lifecycle = ((LifecycleOwner) awS42S1300000_21_I1.l1).getLifecycle();
        final InterfaceC115303cw interfaceC115303cw = (InterfaceC115303cw) awS42S1300000_21_I1.l2;
        final InterfaceC119003dX interfaceC119003dX = (InterfaceC119003dX) awS42S1300000_21_I1.l3;
        final String str = awS42S1300000_21_I1.s0;
        lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.poi.detail.nearby.PoiDetailNearbyComponent$loadAbility$$inlined$loadAbility$default$1$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws IllegalArgumentException {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    InterfaceC115303cw interfaceC115303cw2 = interfaceC115303cw;
                    InterfaceC119003dX interfaceC119003dX2 = interfaceC119003dX;
                    String str2 = str;
                    InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cw2, IPoiDetailNearbyAbility.class, str2);
                    if (interfaceC119003dXLIZ != null) {
                        try {
                            0q5T invocationHandler = Proxy.getInvocationHandler(interfaceC119003dXLIZ);
                            if (!(invocationHandler instanceof 0q5T)) {
                                throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                            }
                            C170703ls.LIZ(invocationHandler.LIZ).remove(interfaceC119003dX2);
                        } catch (IllegalArgumentException unused) {
                            if (Intrinsics.LJI(interfaceC119003dXLIZ, interfaceC119003dX2)) {
                                04nN.LJIIJJI(interfaceC115303cw2, IPoiDetailNearbyAbility.class, str2);
                            }
                        }
                    }
                }
            }
        });
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$6(AwS42S1300000_21_I1 awS42S1300000_21_I1) {
        Lifecycle lifecycle = ((LifecycleOwner) awS42S1300000_21_I1.l1).getLifecycle();
        final InterfaceC115303cw interfaceC115303cw = (InterfaceC115303cw) awS42S1300000_21_I1.l2;
        final InterfaceC119003dX interfaceC119003dX = (InterfaceC119003dX) awS42S1300000_21_I1.l3;
        final String str = awS42S1300000_21_I1.s0;
        lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.poi.detail.reviews.PoiDetailReviewsAssem$onViewCreated$$inlined$loadAbility$default$1$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws IllegalArgumentException {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    InterfaceC115303cw interfaceC115303cw2 = interfaceC115303cw;
                    InterfaceC119003dX interfaceC119003dX2 = interfaceC119003dX;
                    String str2 = str;
                    InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cw2, IPoiReviewsAbility.class, str2);
                    if (interfaceC119003dXLIZ != null) {
                        try {
                            0q5T invocationHandler = Proxy.getInvocationHandler(interfaceC119003dXLIZ);
                            if (!(invocationHandler instanceof 0q5T)) {
                                throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                            }
                            C170703ls.LIZ(invocationHandler.LIZ).remove(interfaceC119003dX2);
                        } catch (IllegalArgumentException unused) {
                            if (Intrinsics.LJI(interfaceC119003dXLIZ, interfaceC119003dX2)) {
                                04nN.LJIIJJI(interfaceC115303cw2, IPoiReviewsAbility.class, str2);
                            }
                        }
                    }
                }
            }
        });
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$7(AwS42S1300000_21_I1 awS42S1300000_21_I1) {
        Lifecycle lifecycle = ((LifecycleOwner) awS42S1300000_21_I1.l1).getLifecycle();
        final InterfaceC115303cw interfaceC115303cw = (InterfaceC115303cw) awS42S1300000_21_I1.l2;
        final InterfaceC119003dX interfaceC119003dX = (InterfaceC119003dX) awS42S1300000_21_I1.l3;
        final String str = awS42S1300000_21_I1.s0;
        lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.poi.detail.reviews.PoiDetailWriteReviewAssem$onViewCreated$$inlined$loadAbility$default$1$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws IllegalArgumentException {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    InterfaceC115303cw interfaceC115303cw2 = interfaceC115303cw;
                    InterfaceC119003dX interfaceC119003dX2 = interfaceC119003dX;
                    String str2 = str;
                    InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cw2, IPoiWriteReviewsAbility.class, str2);
                    if (interfaceC119003dXLIZ != null) {
                        try {
                            0q5T invocationHandler = Proxy.getInvocationHandler(interfaceC119003dXLIZ);
                            if (!(invocationHandler instanceof 0q5T)) {
                                throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                            }
                            C170703ls.LIZ(invocationHandler.LIZ).remove(interfaceC119003dX2);
                        } catch (IllegalArgumentException unused) {
                            if (Intrinsics.LJI(interfaceC119003dXLIZ, interfaceC119003dX2)) {
                                04nN.LJIIJJI(interfaceC115303cw2, IPoiWriteReviewsAbility.class, str2);
                            }
                        }
                    }
                }
            }
        });
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$8(AwS42S1300000_21_I1 awS42S1300000_21_I1) {
        Lifecycle lifecycle = ((LifecycleOwner) awS42S1300000_21_I1.l1).getLifecycle();
        final InterfaceC115303cw interfaceC115303cw = (InterfaceC115303cw) awS42S1300000_21_I1.l2;
        final InterfaceC119003dX interfaceC119003dX = (InterfaceC119003dX) awS42S1300000_21_I1.l3;
        final String str = awS42S1300000_21_I1.s0;
        lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.poi.detail.reviews.v2.PoiDetailWriteReviewAssemV2$onViewCreated$$inlined$loadAbility$default$1$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws IllegalArgumentException {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    InterfaceC115303cw interfaceC115303cw2 = interfaceC115303cw;
                    InterfaceC119003dX interfaceC119003dX2 = interfaceC119003dX;
                    String str2 = str;
                    InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cw2, IPoiWriteReviewsAbility.class, str2);
                    if (interfaceC119003dXLIZ != null) {
                        try {
                            0q5T invocationHandler = Proxy.getInvocationHandler(interfaceC119003dXLIZ);
                            if (!(invocationHandler instanceof 0q5T)) {
                                throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                            }
                            C170703ls.LIZ(invocationHandler.LIZ).remove(interfaceC119003dX2);
                        } catch (IllegalArgumentException unused) {
                            if (Intrinsics.LJI(interfaceC119003dXLIZ, interfaceC119003dX2)) {
                                04nN.LJIIJJI(interfaceC115303cw2, IPoiWriteReviewsAbility.class, str2);
                            }
                        }
                    }
                }
            }
        });
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$9(AwS42S1300000_21_I1 awS42S1300000_21_I1) {
        Lifecycle lifecycle = ((LifecycleOwner) awS42S1300000_21_I1.l1).getLifecycle();
        final InterfaceC115303cw interfaceC115303cw = (InterfaceC115303cw) awS42S1300000_21_I1.l2;
        final InterfaceC119003dX interfaceC119003dX = (InterfaceC119003dX) awS42S1300000_21_I1.l3;
        final String str = awS42S1300000_21_I1.s0;
        lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.tab.PoiRecommendFeatureDetailTabAssem$onViewCreated$$inlined$loadAbility$default$1$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws IllegalArgumentException {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    InterfaceC115303cw interfaceC115303cw2 = interfaceC115303cw;
                    InterfaceC119003dX interfaceC119003dX2 = interfaceC119003dX;
                    String str2 = str;
                    InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cw2, PoiRecommendFeatureDetailTabClickAbility.class, str2);
                    if (interfaceC119003dXLIZ != null) {
                        try {
                            0q5T invocationHandler = Proxy.getInvocationHandler(interfaceC119003dXLIZ);
                            if (!(invocationHandler instanceof 0q5T)) {
                                throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                            }
                            C170703ls.LIZ(invocationHandler.LIZ).remove(interfaceC119003dX2);
                        } catch (IllegalArgumentException unused) {
                            if (Intrinsics.LJI(interfaceC119003dXLIZ, interfaceC119003dX2)) {
                                04nN.LJIIJJI(interfaceC115303cw2, PoiRecommendFeatureDetailTabClickAbility.class, str2);
                            }
                        }
                    }
                }
            }
        });
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return invoke$15(this);
            default:
                return null;
        }
    }
}
