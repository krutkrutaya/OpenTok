package com.ss.android.ugc.aweme.ecommerce.search.vision.tag;

import X.00fM;
import X.01H3;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.043d;
import X.049o;
import X.049q;
import X.04mY;
import X.04nX;
import X.04o0;
import X.04qa;
import X.05w0;
import X.06eF;
import X.06lK;
import X.06s6;
import X.07QX;
import X.096U;
import X.0AfS;
import X.0AfX;
import X.0K7J;
import X.1FDC;
import X.C281601Bpi;
import X.C281831Bq5;
import X.C282451Br5;
import Y.AObserverS198S0100000_32_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM;
import com.ss.android.ugc.aweme.ecommerce.search.vision.ability.IPhotoSearchRootFragmentAbility;
import com.ss.android.ugc.aweme.ecommerce.search.vision.ability.PhotoSearchRootFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.search.vision.repo.PhotoSearchResponse;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchToolsEnterParams;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class PhotoSearchShopResultFragment extends AmeBaseFragment implements 043d, 0K7J, IPhotoSearchRootFragmentAbility, 049q, 049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGEgLSQ+Kid9HELIOSPiw/ICA9ZjEtLmEDICo4Jhw2KTcvIRw7JzUeLDwmJDEKOy40JSAiPQ==";
    public FrameLayout LL;
    public long LLJJIJI;
    public long LLJJIJIIJIL;
    public PhotoSearchBaseVM LLJJIJIL;
    public int LLJJJ = 1;
    public boolean LLJJJIL = true;
    public final AObserverS198S0100000_32_I1 LLJJJJ = new AObserverS198S0100000_32_I1(this, 11);

    public final void LLJJIJIL() {
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0075 A[PHI: r11
  0x0075: PHI (r11v1 java.lang.String) = (r11v0 java.lang.String), (r11v5 java.lang.String), (r11v5 java.lang.String) binds: [B:40:0x0072, B:21:0x003b, B:23:0x003f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0079 A[PHI: r11 r12
  0x0079: PHI (r11v2 java.lang.String) = (r11v1 java.lang.String), (r11v4 java.lang.String), (r11v4 java.lang.String) binds: [B:43:0x0076, B:26:0x0045, B:28:0x0049] A[DONT_GENERATE, DONT_INLINE]
  0x0079: PHI (r12v1 java.lang.String) = (r12v0 java.lang.String), (r12v3 java.lang.String), (r12v3 java.lang.String) binds: [B:43:0x0076, B:26:0x0045, B:28:0x0049] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LY(com.ss.android.ugc.aweme.ecommerce.search.vision.repo.PhotoSearchResponse r16) {
        /*
            r15 = this;
            long r5 = java.lang.System.currentTimeMillis()
            r7 = r16
            com.ss.android.ugc.aweme.vision.RDPhotoSearchTraceTime r0 = r7.techLogParams
            r10 = 0
            if (r0 == 0) goto L20
            com.ss.android.ugc.aweme.vision.RDPhotoSearchTraceLogParams r4 = r0.logParams
            if (r4 == 0) goto L20
            java.lang.Long r0 = r0.netReceive
            if (r0 == 0) goto L7c
            long r2 = r0.longValue()
            long r0 = r5 - r2
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        L1d:
            r4.setClientProcess(r0)
        L20:
            com.ss.android.ugc.aweme.vision.RDPhotoSearchTraceTime r1 = r7.techLogParams
            if (r1 == 0) goto L2b
            java.lang.Long r0 = java.lang.Long.valueOf(r5)
            r1.setUpdateDataTimestamp(r0)
        L2b:
            com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM r1 = r15.LLJJIJIL
            if (r1 == 0) goto L71
            com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams r0 = r1.LLJJIJIIJIL
            if (r0 == 0) goto L71
            com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams r0 = r0.businessParams
            if (r0 == 0) goto L71
            java.lang.String r11 = r0.enterFrom
        L39:
            com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams r0 = r1.LLJJIJIIJIL
            if (r0 == 0) goto L75
            com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams r0 = r0.businessParams
            if (r0 == 0) goto L75
            java.lang.String r12 = r0.enterMethod
        L43:
            com.ss.android.ugc.aweme.vision.RDPhotoSearchTraceTime r0 = r1.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L79
            java.lang.Long r0 = r0.netReceive
            if (r0 == 0) goto L79
            long r0 = r0.longValue()
        L4f:
            long r5 = r5 - r0
            com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM r0 = r15.LLJJIJIL
            if (r0 == 0) goto L62
            com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams r0 = r0.LLJJIJIIJIL
            if (r0 == 0) goto L62
            com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams r0 = r0.businessParams
            if (r0 == 0) goto L62
            int r0 = r0.rootEnterFromType
            java.lang.Integer r10 = java.lang.Integer.valueOf(r0)
        L62:
            java.lang.String r7 = "api_result_data_process"
            java.lang.String r8 = "search_result"
            java.lang.Long r9 = java.lang.Long.valueOf(r5)
            r13 = 0
            r14 = 2544(0x9f0, float:3.565E-42)
            X.C282261Bqm.LIZLLL(r7, r8, r9, r10, r11, r12, r13, r14)
            return
        L71:
            r11 = r10
            if (r1 == 0) goto L75
            goto L39
        L75:
            r12 = r10
            if (r1 == 0) goto L79
            goto L43
        L79:
            r0 = 0
            goto L4f
        L7c:
            r0 = r10
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.vision.tag.PhotoSearchShopResultFragment.LY(com.ss.android.ugc.aweme.ecommerce.search.vision.repo.PhotoSearchResponse):void");
    }

    public final void Ni(07QX r1, Lifecycle.State state, List<? extends Object> list) {
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PhotoSearchRootFragmentScope.class});
    }

    public final 01H3 gc2() {
        PhotoSearchBaseVM photoSearchBaseVM = this.LLJJIJIL;
        if (photoSearchBaseVM != null) {
            return photoSearchBaseVM.LLLIILIL;
        }
        return null;
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PhotoSearchRootFragmentScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PhotoSearchRootFragmentScope.class);
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01c5 A[PHI: r10
  0x01c5: PHI (r10v1 java.lang.String) = (r10v0 java.lang.String), (r10v3 java.lang.String), (r10v3 java.lang.String) binds: [B:111:0x01c1, B:38:0x00bc, B:40:0x00c0] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r29) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 462
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.vision.tag.PhotoSearchShopResultFragment.onCreate(android.os.Bundle):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565766, layoutInflater, viewGroup, false);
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

    /* JADX WARN: Removed duplicated region for block: B:79:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x018b A[PHI: r13
  0x018b: PHI (r13v1 java.lang.String) = (r13v0 java.lang.String), (r13v4 java.lang.String), (r13v4 java.lang.String) binds: [B:82:0x0188, B:68:0x0150, B:70:0x0154] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:90:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDestroy() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 399
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.vision.tag.PhotoSearchShopResultFragment.onDestroy():void");
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
    }

    public final void onPageSelected(int i) {
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0048 A[PHI: r7
  0x0048: PHI (r7v1 java.lang.String) = (r7v0 java.lang.String), (r7v4 java.lang.String), (r7v4 java.lang.String) binds: [B:25:0x0045, B:10:0x0014, B:12:0x0018] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPause() throws org.json.JSONException {
        /*
            r11 = this;
            super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onPause()
            com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM r1 = r11.LLJJIJIL
            r6 = 0
            if (r1 == 0) goto L44
            com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams r0 = r1.LLJJIJIIJIL
            if (r0 == 0) goto L44
            com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams r0 = r0.businessParams
            if (r0 == 0) goto L44
            java.lang.String r7 = r0.enterFrom
        L12:
            com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams r0 = r1.LLJJIJIIJIL
            if (r0 == 0) goto L48
            com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams r0 = r0.businessParams
            if (r0 == 0) goto L48
            java.lang.String r8 = r0.enterMethod
        L1c:
            long r3 = r1.LLLIIIIL
            long r1 = java.lang.System.currentTimeMillis()
            long r1 = r1 - r3
        L23:
            com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM r0 = r11.LLJJIJIL
            if (r0 == 0) goto L35
            com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams r0 = r0.LLJJIJIIJIL
            if (r0 == 0) goto L35
            com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams r0 = r0.businessParams
            if (r0 == 0) goto L35
            int r0 = r0.rootEnterFromType
            java.lang.Integer r6 = java.lang.Integer.valueOf(r0)
        L35:
            java.lang.String r3 = "leave_result_page"
            java.lang.String r4 = "search_result"
            java.lang.Long r5 = java.lang.Long.valueOf(r1)
            r9 = 0
            r10 = 2544(0x9f0, float:3.565E-42)
            X.C282261Bqm.LIZLLL(r3, r4, r5, r6, r7, r8, r9, r10)
            return
        L44:
            r7 = r6
            if (r1 == 0) goto L48
            goto L12
        L48:
            r8 = r6
            if (r1 != 0) goto L1c
            r1 = 0
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.vision.tag.PhotoSearchShopResultFragment.onPause():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0074 A[PHI: r5
  0x0074: PHI (r5v1 java.lang.String) = (r5v0 java.lang.String), (r5v4 java.lang.String), (r5v4 java.lang.String) binds: [B:33:0x0071, B:21:0x0045, B:23:0x0049] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onResume() throws org.json.JSONException {
        /*
            r9 = this;
            boolean r0 = X.06BA.LIZ()
            if (r0 == 0) goto L27
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.services.IMainService> r0 = com.ss.android.ugc.aweme.services.IMainService.class
            java.lang.Object r1 = r1.getService(r0)
            com.ss.android.ugc.aweme.services.IMainService r1 = (com.ss.android.ugc.aweme.services.IMainService) r1
            X.02LM r0 = r9.getActivity()
            boolean r0 = r1.isMainPage(r0)
            if (r0 != 0) goto L27
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.search.vision.tag.PhotoSearchShopResultFragment> r1 = com.ss.android.ugc.aweme.ecommerce.search.vision.tag.PhotoSearchShopResultFragment.class
            int r0 = com.bytedance.tiktok.GetNameOptExp.enable
            if (r0 < 0) goto L78
            java.lang.String r0 = "com.ss.android.ugc.aweme.ecommerce.search.vision.tag.PhotoSearchShopResultFragment"
        L24:
            X.03Sb.LJJIJIIJI(r0)
        L27:
            super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume()
            com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM r2 = r9.LLJJIJIL
            if (r2 == 0) goto L34
            long r0 = java.lang.System.currentTimeMillis()
            r2.LLLIIIIL = r0
        L34:
            com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM r1 = r9.LLJJIJIL
            r4 = 0
            if (r1 == 0) goto L70
            com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams r0 = r1.LLJJIJIIJIL
            if (r0 == 0) goto L70
            com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams r0 = r0.businessParams
            if (r0 == 0) goto L70
            java.lang.String r5 = r0.enterFrom
        L43:
            com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams r0 = r1.LLJJIJIIJIL
            if (r0 == 0) goto L74
            com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams r0 = r0.businessParams
            if (r0 == 0) goto L74
            java.lang.String r6 = r0.enterMethod
        L4d:
            com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams r0 = r1.LLJJIJIIJIL
            if (r0 == 0) goto L5b
            com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams r0 = r0.businessParams
            if (r0 == 0) goto L5b
            int r0 = r0.rootEnterFromType
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
        L5b:
            java.lang.String r1 = "enter_result_page"
            java.lang.String r2 = "search_result"
            r3 = 0
            kotlin.jvm.internal.AwS554S0100000_33_I1 r7 = new kotlin.jvm.internal.AwS554S0100000_33_I1
            r0 = 61
            r7.<init>(r9, r0)
            r8 = 500(0x1f4, float:7.0E-43)
            X.C282261Bqm.LIZLLL(r1, r2, r3, r4, r5, r6, r7, r8)
            r0 = 0
            r9.LLJJJ = r0
            return
        L70:
            r5 = r4
            if (r1 == 0) goto L74
            goto L43
        L74:
            r6 = r4
            if (r1 == 0) goto L5b
            goto L4d
        L78:
            java.lang.String r0 = r1.getName()
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.vision.tag.PhotoSearchShopResultFragment.onResume():void");
    }

    public final void onStop() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        this.LLJJIJIIJIL = System.currentTimeMillis();
    }

    public final void onViewCreated(View view, Bundle bundle) throws JSONException {
        PhotoSearchEnterParams photoSearchEnterParams;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        PhotoSearchEnterParams photoSearchEnterParams2;
        PhotoSearchToolsEnterParams photoSearchToolsEnterParams;
        Long l;
        PhotoSearchEnterParams photoSearchEnterParams3;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams2;
        MutableLiveData<1FDC<PhotoSearchResponse>> mutableLiveData;
        MutableLiveData<1FDC<PhotoSearchResponse>> mutableLiveData2;
        super.onViewCreated(view, bundle);
        PhotoSearchBaseVM photoSearchBaseVM = this.LLJJIJIL;
        if (photoSearchBaseVM != null && (mutableLiveData2 = photoSearchBaseVM.LL) != null) {
            mutableLiveData2.removeObserver(this.LLJJJJ);
        }
        PhotoSearchBaseVM photoSearchBaseVM2 = this.LLJJIJIL;
        if (photoSearchBaseVM2 != null && (mutableLiveData = photoSearchBaseVM2.LL) != null) {
            mutableLiveData.observe(getViewLifecycleOwner(), this.LLJJJJ);
        }
        PhotoSearchBaseVM photoSearchBaseVM3 = this.LLJJIJIL;
        if (photoSearchBaseVM3 != null && (photoSearchEnterParams3 = photoSearchBaseVM3.LLJJIJIIJIL) != null && (photoSearchBusinessEnterParams2 = photoSearchEnterParams3.businessParams) != null) {
            IEcomSearchService iEcomSearchServiceLIZ = 0AfX.LIZ();
            iEcomSearchServiceLIZ.LJJJJZI((PageFinder) null, "search_session_id", photoSearchBusinessEnterParams2.searchSessionId, false);
            iEcomSearchServiceLIZ.LJJJJZI((PageFinder) null, "ec_search_session_id", photoSearchBusinessEnterParams2.getEcSearchSessionId(), false);
            0AfS.LJ(photoSearchBusinessEnterParams2.getEndToEndSessionId(), PageFinder.via(this), 2);
        }
        if (getContext() != null && SAFHelper.LJIJJ(this, getActivity()) != null) {
            PhotoSearchBaseVM photoSearchBaseVM4 = this.LLJJIJIL;
            if (photoSearchBaseVM4 != null) {
                View viewFindViewById = this.LL;
                if (viewFindViewById == null) {
                    View view2 = getView();
                    viewFindViewById = view2 != null ? view2.findViewById(2131373160) : null;
                    this.LL = (FrameLayout) viewFindViewById;
                }
                photoSearchBaseVM4.Oa3(viewFindViewById);
            }
            try {
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            06s6.LIZLLL("ttec_photo_search_retry", this);
        }
        04o0.LIZ(this, false, (04qa) null, new AwS554S0100000_33_I1(this, 227), 3);
        PhotoSearchBaseVM photoSearchBaseVM5 = this.LLJJIJIL;
        this.LLJJIJI = (photoSearchBaseVM5 == null || (photoSearchEnterParams2 = photoSearchBaseVM5.LLJJIJIIJIL) == null || (photoSearchToolsEnterParams = photoSearchEnterParams2.toolsParams) == null || (l = photoSearchToolsEnterParams.searchTime) == null) ? 0L : l.longValue();
        PhotoSearchBaseVM photoSearchBaseVM6 = this.LLJJIJIL;
        if (photoSearchBaseVM6 != null) {
            photoSearchBaseVM6.LLLFZ = PageFinder.via(view);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        PhotoSearchBaseVM photoSearchBaseVM7 = this.LLJJIJIL;
        linkedHashMap.put("ec_search_root_enter_from_type", String.valueOf((photoSearchBaseVM7 == null || (photoSearchEnterParams = photoSearchBaseVM7.LLJJIJIIJIL) == null || (photoSearchBusinessEnterParams = photoSearchEnterParams.businessParams) == null) ? -1 : photoSearchBusinessEnterParams.rootEnterFromType));
        06eF.LJIILIIL(view, linkedHashMap, false, (PageFinder) null, 24);
    }

    public final void pb1(096U r11) {
        C281601Bpi c281601Bpi;
        C282451Br5 c282451Br5;
        TypedByteArray typedByteArray;
        PhotoSearchBaseVM photoSearchBaseVM;
        C281601Bpi c281601Bpi2;
        C282451Br5 c282451Br52;
        C281601Bpi c281601Bpi3;
        C282451Br5 c282451Br53;
        C281601Bpi c281601Bpi4;
        C282451Br5 c282451Br54;
        JSONObject jSONObject;
        if (((AbsFragment) this).mStatusDestroyed) {
            return;
        }
        try {
            if (Intrinsics.LJI("ttec_photo_search_retry", r11.LIZ)) {
                PhotoSearchBaseVM photoSearchBaseVM2 = this.LLJJIJIL;
                if (photoSearchBaseVM2 != null && (jSONObject = photoSearchBaseVM2.LLJJJJLIIL) != null) {
                    jSONObject.put("search_time", System.currentTimeMillis());
                }
                PhotoSearchBaseVM photoSearchBaseVM3 = this.LLJJIJIL;
                if (photoSearchBaseVM3 != null) {
                    photoSearchBaseVM3.Ua3();
                }
                PhotoSearchBaseVM photoSearchBaseVM4 = this.LLJJIJIL;
                if (photoSearchBaseVM4 == null || (c281601Bpi = photoSearchBaseVM4.LLJJJIL) == null || (c282451Br5 = c281601Bpi.photoSearch) == null || (typedByteArray = c282451Br5.image) == null) {
                    return;
                }
                String str = null;
                C282451Br5 c282451Br55 = new C282451Br5(null, null, null, null, null, null, null);
                c282451Br55.setImage(typedByteArray);
                PhotoSearchBaseVM photoSearchBaseVM5 = this.LLJJIJIL;
                c282451Br55.setImageTosUri((photoSearchBaseVM5 == null || (c281601Bpi4 = photoSearchBaseVM5.LLJJJIL) == null || (c282451Br54 = c281601Bpi4.photoSearch) == null) ? null : c282451Br54.imageTosUri);
                PhotoSearchBaseVM photoSearchBaseVM6 = this.LLJJIJIL;
                c282451Br55.setDetection((photoSearchBaseVM6 == null || (c281601Bpi3 = photoSearchBaseVM6.LLJJJIL) == null || (c282451Br53 = c281601Bpi3.photoSearch) == null) ? null : c282451Br53.detection);
                PhotoSearchBaseVM photoSearchBaseVM7 = this.LLJJIJIL;
                if (photoSearchBaseVM7 != null && (c281601Bpi2 = photoSearchBaseVM7.LLJJJIL) != null && (c282451Br52 = c281601Bpi2.photoSearch) != null) {
                    str = c282451Br52.detectionIdx;
                }
                c282451Br55.setDetectionIdx(str);
                PhotoSearchBaseVM photoSearchBaseVM8 = this.LLJJIJIL;
                C281601Bpi c281601BpiLIZIZ = C281831Bq5.LIZIZ(photoSearchBaseVM8 != null ? photoSearchBaseVM8.LLJJIJIIJIL : null, c282451Br55);
                if (getActivity() != null && (photoSearchBaseVM = this.LLJJIJIL) != null) {
                    photoSearchBaseVM.Sa3(c281601BpiLIZIZ);
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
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
