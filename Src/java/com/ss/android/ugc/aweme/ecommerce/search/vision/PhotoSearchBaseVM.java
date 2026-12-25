package com.ss.android.ugc.aweme.ecommerce.search.vision;

import X.00wZ;
import X.01H3;
import X.02y4;
import X.02y9;
import X.02yg;
import X.02zF;
import X.02zH;
import X.033M;
import X.03D3;
import X.03LW;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03Tx;
import X.03wg;
import X.03yQ;
import X.040A;
import X.040F;
import X.04oH;
import X.04tK;
import X.05rq;
import X.06CB;
import X.077q;
import X.0Csr;
import X.0a80;
import X.1Buv;
import X.1C2p;
import X.1C2q;
import X.1C2r;
import X.1C2s;
import X.1Dc1;
import X.1Evo;
import X.1Evq;
import X.1FDC;
import X.1ILY;
import X.1Thq;
import X.1TlE;
import X.1UdQ;
import X.C172790tuJ;
import X.C281581Bpg;
import X.C281601Bpi;
import X.C281621Bpk;
import X.C281831Bq5;
import X.C282061BqS;
import X.C282161Bqc;
import X.C282271Bqn;
import X.C282341Bqu;
import X.C282351Bqv;
import X.C282451Br5;
import X.C282571BrH;
import X.C282901Bro;
import X.EnumC281881BqA;
import X.EnumC282031BqP;
import X.EnumC282101BqW;
import X.EnumC282391Bqz;
import X.EnumC282611BrL;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.ecommerce.search.vision.entrance.PhotoSearchEntranceConfig;
import com.ss.android.ugc.aweme.ecommerce.search.vision.mix.MixPhotoSearchAssem;
import com.ss.android.ugc.aweme.ecommerce.search.vision.repo.PhotoSearchImageResponse;
import com.ss.android.ugc.aweme.ecommerce.search.vision.repo.PhotoSearchResponse;
import com.ss.android.ugc.aweme.ecommerce.search.vision.request.MixPhotoSearchPreload;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.vision.RDPhotoSearchTraceTime;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchLogEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchToolsEnterParams;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS214S0300000_32_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class PhotoSearchBaseVM extends ViewModel implements 1C2p {
    public static final /* synthetic */ int LLLILZ = 0;
    public PhotoSearchEntranceConfig LLJJIJI;
    public PhotoSearchEnterParams LLJJIJIIJIL;
    public SearchResultParam LLJJIJIL;
    public PhotoSearchResponse LLJJJJ;
    public JSONObject LLJJJJLIIL;
    public List<String> LLJJL;
    public RDPhotoSearchTraceTime LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public int LLJLLL;
    public String LLJZ;
    public String LLJZIJLIL;
    public long LLL;
    public long LLLF;
    public int LLLFFI;
    public PageFinder LLLFZ;
    public Map<String, ? extends Object> LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public long LLLIIIIL;
    public int LLLIIIL;
    public int LLLIIL;
    public 01H3 LLLIILIL;
    public MixPhotoSearchAssem LLLIL;
    public final MutableLiveData<1FDC<PhotoSearchResponse>> LL = new MutableLiveData<>();
    public final MutableLiveData<Unit> LLJJJ = new MutableLiveData<>();
    public C281601Bpi LLJJJIL = new C281601Bpi(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    public final 02zH LLJJJJJIL = 02zF.LIZIZ(02yg.NONE, new AwS523S0100000_33_I1(this, 253));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(103));
    public int LLLFF = -1;

    public static 05rq La3(String str) {
        1TlE.LIZLLL(AFwS234S0000000_41_I1.get$arr$(293));
        return 03D3.LJIL(new 1UdQ(str)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
    }

    public final void Ka3(View view) {
        String str;
        List listLJJLIIIJLLLLLLLZ;
        try {
            PageFinder pageFinderVia = PageFinder.via(view);
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            00wZ btmPageInfoV2 = btmSDK.getBtmPageInfoV2(pageFinderVia);
            String str2 = null;
            if (btmPageInfoV2 != null && (str = btmPageInfoV2.LIZIZ) != null && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"."}, 0, 6)) != null) {
                str2 = (String) 03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("a2270.");
            sbLIZ.append(str2);
            sbLIZ.append(".c0.d0");
            this.LLLI = BtmSDK.createReportParams$default(btmSDK, 02y4.LIZIZ(sbLIZ), pageFinderVia, (Set) null, 4, (Object) null);
        } catch (Exception unused) {
        }
    }

    public final String Ma3(String str) {
        return (str == null || !03Tx.LIZ(str)) ? this.LLJL : (String) ((ConcurrentHashMap) this.LLJLILLLLZIIL.getValue()).get(str);
    }

    public final void Na3(1Dc1 r9) throws JSONException {
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        PhotoSearchImageResponse photoSearchImageResponse;
        List<String> boxDetection;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams2;
        PhotoSearchLogEnterParams photoSearchLogEnterParams;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams3;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams4;
        int i = 0;
        this.LLLFFI = 0;
        long jCurrentTimeMillis = System.currentTimeMillis();
        RDPhotoSearchTraceTime rDPhotoSearchTraceTime = this.LLJJLIIIJLLLLLLLZ;
        if (rDPhotoSearchTraceTime != null) {
            rDPhotoSearchTraceTime.setNetReceive(Long.valueOf(jCurrentTimeMillis));
        }
        Throwable exc = r9.LIZJ;
        if (exc == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mix failed: ");
            sbLIZ.append(r9.LIZ);
            exc = new Exception(02y4.LIZIZ(sbLIZ));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("root_enter_from_type: ");
        PhotoSearchEnterParams photoSearchEnterParams = this.LLJJIJIIJIL;
        sbLIZ2.append((photoSearchEnterParams == null || (photoSearchBusinessEnterParams4 = photoSearchEnterParams.businessParams) == null) ? null : Integer.valueOf(photoSearchBusinessEnterParams4.rootEnterFromType));
        sbLIZ2.append("; enter_method: ");
        PhotoSearchEnterParams photoSearchEnterParams2 = this.LLJJIJIIJIL;
        sbLIZ2.append((photoSearchEnterParams2 == null || (photoSearchBusinessEnterParams3 = photoSearchEnterParams2.businessParams) == null) ? null : photoSearchBusinessEnterParams3.enterMethod);
        sbLIZ2.append(";photo_search_module: ");
        PhotoSearchEnterParams photoSearchEnterParams3 = this.LLJJIJIIJIL;
        sbLIZ2.append((photoSearchEnterParams3 == null || (photoSearchLogEnterParams = photoSearchEnterParams3.logParams) == null) ? null : photoSearchLogEnterParams.photoSearchModule);
        sbLIZ2.append(';');
        03yQ.LJ(new Exception(02y4.LIZIZ(sbLIZ2), exc));
        try {
            1TlE.LIZ(exc.toString());
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("request_type", !this.LLJLLIL ? 0 : 1);
            jSONObject.put("params", 0);
            jSONObject.put("api_path", "/aweme/v1/search/photo/ecom/");
            jSONObject.put("rd_page_type", "native");
            jSONObject.put("page_name", "photo_search_result");
            PhotoSearchEnterParams photoSearchEnterParams4 = this.LLJJIJIIJIL;
            jSONObject.put("enter_method", (photoSearchEnterParams4 == null || (photoSearchBusinessEnterParams2 = photoSearchEnterParams4.businessParams) == null) ? null : photoSearchBusinessEnterParams2.enterMethod);
            jSONObject.put("is_success", 0);
            C282451Br5 c282451Br5 = this.LLJJJIL.photoSearch;
            jSONObject.put("has_request_image", (c282451Br5 == null || c282451Br5.image == null) ? 0 : 1);
            C282451Br5 c282451Br52 = this.LLJJJIL.photoSearch;
            jSONObject.put("request_detection_index", c282451Br52 != null ? c282451Br52.detectionIdx : null);
            PhotoSearchResponse photoSearchResponse = this.LLJJJJ;
            if (photoSearchResponse != null && (photoSearchImageResponse = photoSearchResponse.LIZ) != null && (boxDetection = photoSearchImageResponse.getBoxDetection()) != null && (!boxDetection.isEmpty())) {
                i = 1;
            }
            jSONObject.put("has_response_detection", i);
            jSONObject.put("scene", "result");
            jSONObject.put("msg", String.valueOf(exc.getMessage()));
            jSONObject.put("code", String.valueOf(0a80.LIZ(exc)));
            PhotoSearchEnterParams photoSearchEnterParams5 = this.LLJJIJIIJIL;
            jSONObject.put("root_enter_from_type", (photoSearchEnterParams5 == null || (photoSearchBusinessEnterParams = photoSearchEnterParams5.businessParams) == null) ? null : Integer.valueOf(photoSearchBusinessEnterParams.rootEnterFromType));
            06CB.LIZLLL("rd_ec_photo_search_request", jSONObject);
        } catch (Exception unused) {
        }
        this.LLJLLIL = true;
        033M viewModelScope = ViewModelKt.getViewModelScope(this);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(viewModelScope, 03Nw.LIZ, (040F) null, new C282341Bqu(this, null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:157:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x026e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Oa3(android.view.View r16) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1238
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM.Oa3(android.view.View):void");
    }

    public final void Pa3() {
        C281621Bpk c281621Bpk = MixPhotoSearchPreload.Companion;
        C281601Bpi c281601Bpi = this.LLJJJIL;
        c281621Bpk.getClass();
        if (((Boolean) 1Evo.LIZ.getValue()).booleanValue()) {
            077q.LIZIZ("/aweme/v1/search/photo/bff/ecom/", (Map) null);
        } else if (c281601Bpi != null) {
            C281581Bpg c281581BpgLIZ = C281621Bpk.LIZ(c281601Bpi, null);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("key_preload_hash", String.valueOf(c281581BpgLIZ.hashCode()));
            077q.LIZIZ("/aweme/v1/search/photo/bff/ecom/", linkedHashMap);
        }
    }

    public final void Qa3() {
        if (this.LLLIIII) {
            return;
        }
        this.LLLIIII = true;
        Ra3("photo_search_result_action", new AwS553S0100000_32_I1(this, 113));
    }

    public final void Ra3(String str, Function1<? super JSONObject, Unit> function1) {
        C282271Bqn.LIZIZ(str, this.LLJJIJIIJIL, function1);
    }

    public final MutableLiveData Sa3(C281601Bpi c281601Bpi) {
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        PhotoSearchToolsEnterParams photoSearchToolsEnterParams;
        PhotoSearchEnterParams photoSearchEnterParams = this.LLJJIJIIJIL;
        if (photoSearchEnterParams != null && (photoSearchToolsEnterParams = photoSearchEnterParams.toolsParams) != null) {
            photoSearchToolsEnterParams.setSearchSource(c281601Bpi.searchSource);
        }
        PhotoSearchEnterParams photoSearchEnterParams2 = this.LLJJIJIIJIL;
        if (photoSearchEnterParams2 != null && (photoSearchBusinessEnterParams = photoSearchEnterParams2.businessParams) != null) {
            photoSearchBusinessEnterParams.setEnterMethod(c281601Bpi.searchSource);
        }
        C281831Bq5.LIZ(c281601Bpi, this.LLJJIJIIJIL, this.LLJJIJI, this.LLJL);
        this.LLJJJIL = c281601Bpi;
        this.LL.setValue(new 1FDC((PhotoSearchResponse) null, EnumC282611BrL.START));
        this.LLJJJJ = null;
        this.LL.setValue(new 1FDC((PhotoSearchResponse) null, EnumC282611BrL.LOADING));
        long jCurrentTimeMillis = System.currentTimeMillis();
        RDPhotoSearchTraceTime rDPhotoSearchTraceTime = this.LLJJLIIIJLLLLLLLZ;
        if (rDPhotoSearchTraceTime != null) {
            rDPhotoSearchTraceTime.setNetRequest(Long.valueOf(jCurrentTimeMillis));
        }
        int i = this.LLJLLL;
        if (i > 0) {
            this.LLJLLIL = true;
        }
        this.LLJLLL = i + 1;
        MixPhotoSearchAssem mixPhotoSearchAssem = this.LLLIL;
        if (mixPhotoSearchAssem != null) {
            1TlE.LIZLLL(AFwS234S0000000_41_I1.get$arr$(296));
            if (mixPhotoSearchAssem.LLJJJJLIIL) {
                mixPhotoSearchAssem.Ts().reset();
                if (04tK.LIZ(mixPhotoSearchAssem) != null) {
                    NextLiveData nextLiveData = mixPhotoSearchAssem.Ts().LLJLLL;
                    PhotoSearchBaseVM photoSearchBaseVM = mixPhotoSearchAssem.LLJJIJIL;
                    nextLiveData.setValue(new C282571BrH((photoSearchBaseVM == null || !photoSearchBaseVM.LLLII) ? EnumC281881BqA.LOADING_STYLE_SKELETON.getValue() : EnumC281881BqA.LOADING_STYLE_DUAL_BALL.getValue(), mixPhotoSearchAssem.LLJJL));
                }
                1Thq r1 = mixPhotoSearchAssem.LLJJJ;
                if (r1 != null) {
                    r1.LJFF("page_reset");
                }
            }
            if (mixPhotoSearchAssem.getContext() != null) {
                03LW r0 = mixPhotoSearchAssem.LLJJJJJIL;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                C282161Bqc c282161Bqc = mixPhotoSearchAssem.LLJJJIL;
                if (c282161Bqc != null) {
                    EnumC282031BqP enumC282031BqP = EnumC282031BqP.FIRST_SCREEN;
                    EnumC282101BqW enumC282101BqW = EnumC282101BqW.USER_INTERACTION_TYPE_FIRST_REQUEST;
                    C282061BqS c282061BqS = mixPhotoSearchAssem.Ts().LLJJJJ;
                    mapLJ = c282161Bqc.LJ(enumC282031BqP, enumC282101BqW, c281601Bpi, c282061BqS != null ? c282061BqS.LJIILIIL : null, false);
                }
                mixPhotoSearchAssem.LLJJJJJIL = mapLJ;
            }
        }
        return this.LL;
    }

    public final void Ta3(PhotoSearchEnterParams photoSearchEnterParams) {
        this.LLJJIJIIJIL = photoSearchEnterParams;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams = photoSearchEnterParams.businessParams;
        this.LLJJIJI = photoSearchBusinessEnterParams != null ? C172790tuJ.LIZ(Integer.valueOf(photoSearchBusinessEnterParams.rootEnterFromType)) : null;
    }

    public final void Ua3() {
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        PhotoSearchEnterParams photoSearchEnterParams = this.LLJJIJIIJIL;
        if (photoSearchEnterParams == null || (photoSearchBusinessEnterParams = photoSearchEnterParams.businessParams) == null || photoSearchBusinessEnterParams.rootEnterFromType != 0Csr.VISUAL_SEARCH_FEED_MALL_BUTTON.getValue()) {
            return;
        }
        Oa3(null);
    }

    public final void gZ1(1C2q r20, Context context, Function0<Unit> function0) {
        Map<? extends String, ? extends Object> mapLJII;
        String searchSource;
        byte[] bArr;
        1C2s r1;
        C281601Bpi c281601Bpi;
        C282451Br5 c282451Br5;
        C282451Br5 c282451Br52;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        String str;
        PhotoSearchToolsEnterParams photoSearchToolsEnterParams;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams2;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams3;
        HashMap<String, Object> map;
        PhotoSearchEnterParams photoSearchEnterParams;
        HashMap<String, Object> map2;
        HashMap<String, Object> map3;
        1Buv r0 = r20.LIZLLL;
        if (r0 == null || (mapLJII = r0.LIZJ) == null) {
            mapLJII = 02y9.LJII();
        }
        PhotoSearchEnterParams photoSearchEnterParams2 = this.LLJJIJIIJIL;
        if (photoSearchEnterParams2 != null && (map3 = photoSearchEnterParams2.photoSearchExtra) != null) {
            map3.remove("search_promotion_params");
            map3.remove("is_general_open_coupon_panel");
        }
        if (!mapLJII.containsKey("shop_tab_passthrough") && (photoSearchEnterParams = this.LLJJIJIIJIL) != null && (map2 = photoSearchEnterParams.photoSearchExtra) != null) {
            map2.remove("shop_tab_passthrough");
        }
        if (!mapLJII.isEmpty()) {
            PhotoSearchEnterParams photoSearchEnterParams3 = this.LLJJIJIIJIL;
            if (photoSearchEnterParams3 == null || (map = photoSearchEnterParams3.photoSearchExtra) == null) {
                map = new HashMap<>();
                PhotoSearchEntranceConfig photoSearchEntranceConfig = this.LLJJIJI;
                if (photoSearchEntranceConfig != null) {
                    map.put("photo_search_type", Integer.valueOf(photoSearchEntranceConfig.searchType));
                }
            }
            map.putAll(mapLJII);
            PhotoSearchEnterParams photoSearchEnterParams4 = this.LLJJIJIIJIL;
            if (photoSearchEnterParams4 != null) {
                photoSearchEnterParams4.setPhotoSearchExtra(map);
            }
        }
        1Buv r02 = r20.LIZLLL;
        if (r02 == null || (searchSource = r02.LIZ) == null) {
            searchSource = r20.LIZ.getSearchSource();
        }
        PhotoSearchEnterParams photoSearchEnterParams5 = this.LLJJIJIIJIL;
        if (photoSearchEnterParams5 != null && (photoSearchBusinessEnterParams3 = photoSearchEnterParams5.businessParams) != null) {
            photoSearchBusinessEnterParams3.setEnterMethod(searchSource);
        }
        PhotoSearchEnterParams photoSearchEnterParams6 = this.LLJJIJIIJIL;
        if (photoSearchEnterParams6 != null && (photoSearchBusinessEnterParams2 = photoSearchEnterParams6.businessParams) != null) {
            1C2r r03 = r20.LIZIZ;
            photoSearchBusinessEnterParams2.setEnterProductId(r03 != null ? r03.LIZ : null);
        }
        PhotoSearchEnterParams photoSearchEnterParams7 = this.LLJJIJIIJIL;
        if (photoSearchEnterParams7 != null && (photoSearchToolsEnterParams = photoSearchEnterParams7.toolsParams) != null) {
            photoSearchToolsEnterParams.setSearchSource(searchSource);
        }
        1C2r r04 = r20.LIZIZ;
        this.LLJLIL = r04 != null ? r04.LIZ : null;
        String str2 = (String) this.LLJJJJJIL.getValue();
        PhotoSearchEnterParams photoSearchEnterParams8 = this.LLJJIJIIJIL;
        if (photoSearchEnterParams8 != null && (photoSearchBusinessEnterParams = photoSearchEnterParams8.businessParams) != null) {
            1Buv r05 = r20.LIZLLL;
            if (r05 != null && (str = r05.LIZIZ) != null) {
                str2 = str;
            }
            photoSearchBusinessEnterParams.setAttachProducts(str2);
        }
        Ua3();
        EnumC282391Bqz enumC282391Bqz = r20.LIZ;
        if (enumC282391Bqz != EnumC282391Bqz.SWITCH_ENTITY && enumC282391Bqz != EnumC282391Bqz.USER_DRAW && enumC282391Bqz != EnumC282391Bqz.VISUAL_NON_SHOPPABLE_VIDEOS && (r1 = r20.LIZJ) != null && (c281601Bpi = this.LLJJJIL) != null && c281601Bpi.photoSearch != null) {
            if (Intrinsics.LJI(r1.LIZIZ, (c281601Bpi == null || (c282451Br52 = c281601Bpi.photoSearch) == null) ? null : c282451Br52.detectionIdx)) {
                1C2s r06 = r20.LIZJ;
                String str3 = r06 != null ? r06.LIZ : null;
                C281601Bpi c281601Bpi2 = this.LLJJJIL;
                if (Intrinsics.LJI(str3, (c281601Bpi2 == null || (c282451Br5 = c281601Bpi2.photoSearch) == null) ? null : c282451Br5.detection)) {
                    return;
                }
            }
        }
        if (function0 != null) {
            function0.invoke();
        }
        AwS214S0300000_32_I1 awS214S0300000_32_I1 = new AwS214S0300000_32_I1(this, r20, context, 47);
        C282451Br5 c282451Br53 = new C282451Br5(null, null, null, null, null, null, null);
        1C2s r07 = r20.LIZJ;
        c282451Br53.setDetection(r07 != null ? r07.LIZ : null);
        1C2s r08 = r20.LIZJ;
        c282451Br53.setDetectionIdx(r08 != null ? r08.LIZIZ : null);
        1C2r r09 = r20.LIZIZ;
        String strMa3 = Ma3(r09 != null ? r09.LIZ : null);
        if (03Tx.LIZ(strMa3)) {
            c282451Br53.setImageTosUri(strMa3);
            awS214S0300000_32_I1.invoke(c282451Br53);
            return;
        }
        1C2r r12 = r20.LIZIZ;
        if (r12 == null || (bArr = r12.LIZIZ) == null || bArr.length == 0) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C282351Bqv(r20, this, c282451Br53, System.currentTimeMillis(), awS214S0300000_32_I1, null), 2);
            return;
        }
        byte[] bArr2 = r12.LIZIZ;
        c282451Br53.setImage(bArr2 != null ? 1ILY.LIZIZ(bArr2) : null);
        awS214S0300000_32_I1.invoke(c282451Br53);
    }

    public final void onCleared() {
        if (((Boolean) 1Evq.LIZ.getValue()).booleanValue()) {
            C282901Bro.LIZIZ.clear();
            C282901Bro.LIZJ.clear();
        }
    }
}
