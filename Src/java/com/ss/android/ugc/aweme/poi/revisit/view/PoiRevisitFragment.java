package com.ss.android.ugc.aweme.poi.revisit.view;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030C;
import X.030D;
import X.030F;
import X.032S;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03cw;
import X.03dX;
import X.03ds;
import X.03dv;
import X.03dy;
import X.044Y;
import X.049o;
import X.049q;
import X.04WW;
import X.04aU;
import X.04mY;
import X.04mh;
import X.04nN;
import X.04nX;
import X.04o0;
import X.04qa;
import X.04tK;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05hh;
import X.05w0;
import X.063X;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06lK;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07if;
import X.08Y2;
import X.08b6;
import X.09hP;
import X.09iV;
import X.0Aln;
import X.0Ami;
import X.0AqX;
import X.0BWm;
import X.0BYQ;
import X.0CRS;
import X.0DyJ;
import X.0FJZ;
import X.0JdD;
import X.0K5o;
import X.0K7N;
import X.0Kds;
import X.0Kdt;
import X.0UF1;
import X.0UF4;
import X.0UF5;
import X.0fOH;
import X.0q5T;
import X.1AVD;
import X.1awu;
import X.C11VS;
import X.C11VV;
import X.C11VZ;
import X.C11WD;
import X.C11YP;
import X.C1239111Qn;
import X.C1239211Qo;
import X.C1252611Vs;
import X.C1574612j2;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.BasePage;
import com.ss.android.ugc.aweme.poi.revisit.api.PoiRevisitApi;
import com.ss.android.ugc.aweme.poi.revisit.model.PoiRevisitCardItem;
import com.ss.android.ugc.aweme.poi.revisit.vm.PoiRevisitViewModel;
import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import rvo.Aj0S641S0100000_28_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRevisitFragment extends BasePage implements 04WW, IPoiRevisitFragmentAbility, 049q, 049o {
    public static final C11VV LLL;
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGEhHELIOSLTMlOiYnZjMlLDh9GColGyolITYlPQkhKSIhLCEn";
    public final 02zH LLJJJJJIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(398), "poi_revisit_data_params", C11VS.class);
    public final AssemVMLazy LLJJJJLIIL;
    public View LLJJL;
    public 0fOH LLJJLIIIJLLLLLLLZ;
    public ConstraintLayout LLJL;
    public ViewGroup LLJLIL;
    public TuxNavBar LLJLILLLLZIIL;
    public 05hh LLJLL;
    public 032S LLJLLIL;
    public TuxIconView LLJLLL;
    public Long LLJZ;
    public C11VZ LLJZIJLIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.11VV] */
    static {
        02zt r4 = new 02zt(PoiRevisitFragment.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;", 0);
        02zz.LIZ.getClass();
        LLLF = new 02zm[]{r4};
        LLL = new Object() { // from class: X.11VV
        };
    }

    public PoiRevisitFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 057R.LIZ;
        039j r1 = 02zz.LIZ(PoiRevisitViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, r14)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJJLIIL = assemVMLazy;
    }

    private final void initState() {
        VY().Pa3();
    }

    @Override // com.ss.android.ugc.aweme.poi.revisit.view.IPoiRevisitFragmentAbility
    public final void CJ1(PoiRevisitCardItem poiRevisitCardItem) {
        02LM r1;
        FragmentManager supportFragmentManager;
        String str;
        String str2;
        PoiLocation poiLocation;
        String str3;
        Context context = getContext();
        String str4 = null;
        Activity activityLIZ = context != null ? 08Y2.LIZ(context) : null;
        if (!(activityLIZ instanceof 02LM) || (r1 = (02LM) activityLIZ) == null || (supportFragmentManager = r1.getSupportFragmentManager()) == null) {
            return;
        }
        Context context2 = getContext();
        if (poiRevisitCardItem != null) {
            str = poiRevisitCardItem.poiId;
            str2 = poiRevisitCardItem.poiName;
            poiLocation = poiRevisitCardItem.LLJJIJIIJIL;
            str3 = poiRevisitCardItem.formattedAddress;
            str4 = poiRevisitCardItem.keyCategory;
        } else {
            str = null;
            str2 = null;
            poiLocation = null;
            str3 = null;
        }
        if (context2 != null) {
            try {
                ArrayList arrayList = new ArrayList();
                ZY(context2, arrayList, str, str2, poiLocation, str3, str4);
                0UF5 r2 = new 0UF5();
                ((0UF4) r2).LIZ = context2.getResources().getString(2131848019);
                r2.LIZJ(2130773697);
                ((0UF4) r2).LIZJ = 0;
                r2.LIZ(new C1239111Qn(this, str, str4, context2, str2, str3));
                arrayList.add(r2);
                0UF1 r22 = new 0UF1();
                r22.LIZ.LLJZ = context2.getResources().getString(2131848020);
                r22.LJ(arrayList);
                r22.LIZJ().show(supportFragmentManager, "map");
            } catch (Exception e) {
                0BYQ.LIZ.LJ(1awu.MAP_MODE_ERR, e);
            }
        }
    }

    public final C11VS SY() {
        return (C11VS) this.LLJJJJJIL.getValue();
    }

    public final PoiRevisitViewModel VY() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLLF;
        return (PoiRevisitViewModel) assemVMLazy.LIZ();
    }

    public final void XY(View view, boolean z) {
        int size;
        List<PoiRevisitApi.PoiRevisitCardModel> list;
        String quantityString;
        Resources resources;
        List<String> collectPoiIdList;
        if (view == null) {
            return;
        }
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131383294);
        this.LLJLILLLLZIIL = tuxNavBarFindViewById;
        if (tuxNavBarFindViewById != null) {
            tuxNavBarFindViewById.bringToFront();
        }
        C11VS c11vsSY = SY();
        if (c11vsSY == null || (collectPoiIdList = c11vsSY.getCollectPoiIdList()) == null) {
            PoiRevisitApi.PoiRevisitCardListResponse poiRevisitCardListResponseLa3 = VY().La3(false, false, false);
            size = (poiRevisitCardListResponseLa3 == null || (list = poiRevisitCardListResponseLa3.poiCardList) == null) ? 0 : list.size();
        } else {
            size = collectPoiIdList.size();
        }
        Context context = getContext();
        if (context == null || (resources = context.getResources()) == null || (quantityString = resources.getQuantityString(2131755752, size, String.valueOf(size))) == null) {
            quantityString = "";
        }
        0BWm r6 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772948;
        r2.LIZJ(new AwS518S0100000_28_I1(this, 1127));
        r6.LJ(new 0FJZ[]{r2});
        0K5o r1 = new 0K5o();
        String collectionName = SY().getCollectionName();
        r1.LIZJ = collectionName != null ? collectionName : "";
        r1.LIZLLL = quantityString;
        r6.LIZJ = r1;
        if (z) {
            0K7N r22 = new 0K7N();
            r22.LIZLLL();
            r22.LIZJ = 2130774448;
            r22.LIZJ(new AwS518S0100000_28_I1(this, 1126));
            r6.LIZIZ(new 0FJZ[]{r22});
        }
        TuxNavBar tuxNavBar = this.LLJLILLLLZIIL;
        if (tuxNavBar != null) {
            tuxNavBar.setNavActions(r6);
        }
        TuxNavBar tuxNavBar2 = this.LLJLILLLLZIIL;
        if (tuxNavBar2 != null) {
            tuxNavBar2.setClickable(true);
        }
    }

    public final void ZY(Context context, ArrayList arrayList, String str, String str2, PoiLocation poiLocation, String str3, String str4) {
        if (!07if.LIZ().LJLJJI(context)) {
            0Kds.LJJIIJZLJL((PageFinder) null, "map_mode", str, (String) null);
            return;
        }
        0UF5 r2 = new 0UF5();
        ((0UF4) r2).LIZ = context.getResources().getString(2131848034);
        r2.LJI = AFwS210S0000000_28_I1.get$arr$(495);
        ((0UF4) r2).LIZJ = 0;
        r2.LIZ(new C1239211Qo(this, str, str4, context, poiLocation, str2, str3));
        arrayList.add(r2);
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PoiRevisitFragmentScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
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

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PoiRevisitFragmentScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PoiRevisitFragmentScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.poi.BasePage
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        activityConfiguration(AFwS210S0000000_28_I1.get$arr$(305));
        MY(AFwS193S0000000_18_I1.get$arr$(264));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564882, layoutInflater, viewGroup, false);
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

    public final void onDestroy() {
        super.onDestroy();
        03cw r2 = VY().LLJJJJLIIL;
        if (r2 != null) {
            04nN.LJIIJJI(r2, IPoiRevisitFragmentAbility.class, (String) null);
        }
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (getContext() == null) {
            return;
        }
        044Y r1 = (044Y) PluggableExtentionKt.pluggableSpi$default(ILocationService.class, false, false, false, 14, (Object) null);
        boolean z = r1 != null && r1.LJIJ(0, 030C.LIZ());
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
        boolean z2 = iLocationBaseServiceForMT != null && iLocationBaseServiceForMT.LIZJ(030C.LIZ());
        C11VZ c11vz = !z ? C11VZ.NO_PERMISSION : !z2 ? C11VZ.COARSE : C11VZ.PRECISE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Revisit Fragment onResume hasCoarsePermission=");
        sbLIZ.append(z);
        sbLIZ.append(", hasPrecisePermission=");
        sbLIZ.append(z2);
        sbLIZ.append(", currentPermissionType=");
        sbLIZ.append(c11vz);
        02y4.LIZIZ(sbLIZ);
        C11VZ c11vz2 = this.LLJZIJLIL;
        if (c11vz2 != null && c11vz != c11vz2) {
            VY().Pa3();
        }
        this.LLJZIJLIL = c11vz;
    }

    @Override // com.ss.android.ugc.aweme.poi.BasePage
    public final void onStart() {
        super.onStart();
        this.LLJZ = Long.valueOf(System.currentTimeMillis());
    }

    @Override // com.ss.android.ugc.aweme.poi.BasePage
    public final void onStop() {
        super.onStop();
        Long l = this.LLJZ;
        if (l != null) {
            Integer numValueOf = Integer.valueOf((int) (System.currentTimeMillis() - l.longValue()));
            063X r2 = new 063X();
            r2.LJFF("enter_from", "ttsocial_collection_detail_page");
            r2.LJFF("current_page", "ttls_collection_poi_list_page");
            r2.LJFF("enable_location", C1252611Vs.LIZIZ());
            09hP.LJJ(r2, "duration", numValueOf);
            0CRS.LIZIZ("stay_time", r2.LIZ, new 0DyJ(PageFinder.via(this)));
        }
        this.LLJZ = null;
    }

    public final void onViewCreated(View view, Bundle bundle) throws IllegalArgumentException {
        03cw r5;
        TuxIconView tuxIconView;
        super.onViewCreated(view, bundle);
        0Kdt.LJIIIIZZ(this, "a4257.b25109", (String) null);
        String collectionId = SY().getCollectionId();
        String collectionName = SY().getCollectionName();
        String collectionType = SY().getCollectionType();
        List<String> collectPoiIdList = SY().getCollectPoiIdList();
        Integer numValueOf = collectPoiIdList != null ? Integer.valueOf(collectPoiIdList.size()) : null;
        0AqX r52 = 0AqX.LIZIZ;
        PageFinder pageFinderVia = PageFinder.via(this);
        JSONObject jSONObject = new JSONObject();
        0Ami.LIZLLL(jSONObject, "collection_id", collectionId);
        0Ami.LIZLLL(jSONObject, "collection_name", collectionName);
        0Ami.LIZLLL(jSONObject, "collection_type", collectionType);
        0Ami.LIZLLL(jSONObject, "collection_poi_number", numValueOf);
        r52.LJIILJJIL(pageFinderVia, jSONObject, true);
        063X r4 = new 063X();
        r4.LJFF("enter_from", "ttsocial_collection_detail_page");
        r4.LJFF("current_page", "ttls_collection_poi_list_page");
        r4.LJFF("enable_location", C1252611Vs.LIZIZ());
        r4.LJFF("btm", "a4257.b25109.c0.d0");
        0CRS.LIZIZ("ttls_places_list_page_show", r4.LIZ, new 0DyJ(PageFinder.via(this)));
        VY().LLJJIJI = SY();
        PoiRevisitViewModel poiRevisitViewModelVY = VY();
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            r5 = 04aU.LJI(r0, (String) null);
            04mh.LIZIZ(r5, SY(), C11VS.class, "source_default_key");
        } else {
            r5 = null;
        }
        poiRevisitViewModelVY.LLJJJJLIIL = r5;
        VY().LLJJJ = BtmSDK.INSTANCE.getPageId(PageFinder.via(this));
        this.LLJJL = view;
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131402984);
        view.findViewById(2131386877);
        this.LLJL = view.findViewById(2131386876);
        this.LLJLIL = (ViewGroup) view.findViewById(2131386868);
        this.LLJLL = view.findViewById(2131386878);
        this.LLJLLIL = view.findViewById(2131386875);
        this.LLJLLL = view.findViewById(2131386867);
        if ((!C11WD.LIZ() || C11YP.LIZ()) && (tuxIconView = this.LLJLLL) != null) {
            00fM.LLLLLLL(tuxIconView, 8);
        }
        XY(view, false);
        TuxIconView tuxIconView2 = this.LLJLLL;
        if (tuxIconView2 != null) {
            00fM.L7(new Aj0S641S0100000_28_I1(this, 59), tuxIconView2);
        }
        0fOH r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 != null) {
            r02.setRemoveBottomInsets(true);
        }
        0fOH r03 = this.LLJJLIIIJLLLLLLLZ;
        if (r03 != null) {
            r03.setRemoveTopInsets(false);
        }
        04o0.LIZ(this, false, (04qa) null, new AwS549S0100000_28_I1(this, 631), 3);
        PoiRevisitViewModel poiRevisitViewModelVY2 = VY();
        selectSubscribe(poiRevisitViewModelVY2, new 02zt() { // from class: X.11VT
            public final Object get(Object obj) {
                return ((C11VH) obj).LL;
            }
        }, new 02zt() { // from class: X.11VU
            public final Object get(Object obj) {
                return ((C11VH) obj).LLJJIJI;
            }
        }, 06L2.LIZ(((AssemViewModel) poiRevisitViewModelVY2).usedInReusedScene), null, new AwS610S0100000_28_I1(this, 27));
        initState();
        03cw r42 = VY().LLJJJJLIIL;
        if (r42 != null) {
            03dX r6 = 04nN.LIZ(r42, IPoiRevisitFragmentAbility.class, (String) null);
            if (r6 == null) {
                04nN.LJII(r42, this, IPoiRevisitFragmentAbility.class, (String) null, (LifecycleOwner) null);
                return;
            }
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(r6);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(this);
            } catch (IllegalArgumentException unused) {
                0q5T r1 = new 0q5T();
                r1.LIZ.add(this);
                r1.LIZ.add(r6);
                Object objNewProxyInstance = Proxy.newProxyInstance(IPoiRevisitFragmentAbility.class.getClassLoader(), new Class[]{IPoiRevisitFragmentAbility.class}, r1);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.revisit.view.IPoiRevisitFragmentAbility");
                }
                04nN.LJII(r42, (03dX) objNewProxyInstance, IPoiRevisitFragmentAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<C1574612j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
