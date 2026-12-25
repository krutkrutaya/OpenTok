package kotlin.jvm.internal;

import X.02LM;
import X.02y4;
import X.02zD;
import X.0380;
import X.03Tx;
import X.04BQ;
import X.04DR;
import X.04aU;
import X.04nN;
import X.05Kr;
import X.06i6;
import X.09uT;
import X.09wo;
import X.0Bgo;
import X.0HVJ;
import X.0ckB;
import X.0cmK;
import X.1Pyx;
import X.C11705110d;
import X.C1252711Vt;
import X.C1271311bD;
import X.C12RN;
import X.C1346711nN;
import X.C1347211nS;
import X.C1368211qq;
import X.EnumC1211311Fv;
import X.EnumC1347311nT;
import X.InterfaceC1492412Py;
import X.InterfaceC1497412Rw;
import android.content.Context;
import android.net.Uri;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.ReportInfo;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import com.ss.android.ugc.aweme.poi.detail.discovery.PoiDiscoveryApi$PoiDiscoveryCardListResponseV2;
import com.ss.android.ugc.aweme.poi.detail.map.PoiBackgroundMapComponent;
import com.ss.android.ugc.aweme.poi.experiment.PoiWebViewGneSettings;
import com.ss.android.ugc.aweme.poi.imagepreview.scene.PoiImagePreviewDishBottomAssem;
import com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailNavTabAssem;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiFeedFilterKeyCategory;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiMapDetailResponse;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailNavTabVM;
import com.ss.android.ugc.aweme.poi.mapmode.model.MapModeEnterMethod;
import com.ss.android.ugc.aweme.poi.quiz.data.PoiQuizToastModel;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.w;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS136S0400000_28_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS136S0400000_28_I1(02LM r3, 02LM r4, C1346711nN c1346711nN, List<PoiQuizToastModel> list, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c1346711nN;
        this.l3 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS136S0400000_28_I1(C1368211qq c1368211qq, EnumC1211311Fv enumC1211311Fv, C11705110d c11705110d, PoiListApi.PoiDetailResponse poiDetailResponse, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1368211qq;
        this.l1 = enumC1211311Fv;
        this.l2 = c11705110d;
        this.l3 = poiDetailResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS136S0400000_28_I1(PoiBackgroundMapComponent poiBackgroundMapComponent, PoiDiscoveryApi$PoiDiscoveryCardListResponseV2 poiDiscoveryApi$PoiDiscoveryCardListResponseV2, PoiFeedFilterKeyCategory poiFeedFilterKeyCategory, C1271311bD c1271311bD, int i) {
        super(0);
        this.$t = i;
        this.l0 = poiBackgroundMapComponent;
        this.l1 = poiDiscoveryApi$PoiDiscoveryCardListResponseV2;
        this.l2 = poiFeedFilterKeyCategory;
        this.l3 = c1271311bD;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS136S0400000_28_I1(PoiImagePreviewDishBottomAssem poiImagePreviewDishBottomAssem, PoiDetailApi.RecommendedDish recommendedDish, 0380 r5, TuxTextView tuxTextView, int i) {
        super(0);
        this.$t = i;
        this.l0 = poiImagePreviewDishBottomAssem;
        this.l1 = recommendedDish;
        this.l2 = r5;
        this.l3 = tuxTextView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS136S0400000_28_I1(PoiFeedFilterKeyCategory poiFeedFilterKeyCategory, PoiMapDetailResponse poiMapDetailResponse, UIAssem uIAssem, PoiMapDetailNavTabAssem poiMapDetailNavTabAssem, int i) {
        super(0);
        this.$t = i;
        this.l0 = poiFeedFilterKeyCategory;
        this.l1 = poiMapDetailResponse;
        this.l2 = uIAssem;
        this.l3 = poiMapDetailNavTabAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS136S0400000_28_I1(0ckB[] r3, 1Pyx r4, 05Kr r5, 0Bgo r6, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = r6;
    }

    public static final Object invoke$0(AwS136S0400000_28_I1 awS136S0400000_28_I1) {
        String str;
        String str2;
        0ckB[] r5 = (0ckB[]) awS136S0400000_28_I1.l0;
        05Kr r4 = (05Kr) awS136S0400000_28_I1.l2;
        for (0ckB r0 : r5) {
            if (r0.LIZIZ == 0cmK.DENIED_PERMANENT) {
                r4.element = true;
            }
        }
        1Pyx r02 = (1Pyx) awS136S0400000_28_I1.l1;
        if (r02 != null) {
            r02.LIZJ();
        }
        if (!((05Kr) awS136S0400000_28_I1.l2).element) {
            0Bgo r3 = (0Bgo) awS136S0400000_28_I1.l3;
            String str3 = null;
            if (r3 != null) {
                str = r3.LIZ;
                str2 = r3.LIZIZ;
                str3 = r3.LIZLLL;
            } else {
                str = null;
                str2 = null;
            }
            C12RN.LJI(str, str2, str3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS136S0400000_28_I1 awS136S0400000_28_I1) {
        Context context;
        ReportInfo reportInfo;
        String str;
        Object objOpt;
        C1368211qq c1368211qq = (C1368211qq) awS136S0400000_28_I1.l0;
        EnumC1211311Fv enumC1211311Fv = (EnumC1211311Fv) awS136S0400000_28_I1.l1;
        C11705110d c11705110d = (C11705110d) awS136S0400000_28_I1.l2;
        PoiListApi.PoiDetailResponse poiDetailResponse = (PoiListApi.PoiDetailResponse) awS136S0400000_28_I1.l3;
        Fragment fragment = c1368211qq.LL;
        if (fragment != null && (context = fragment.getContext()) != null) {
            Uri.Builder builderAppendQueryParameter = UriProtector.parse(PoiWebViewGneSettings.LIZIZ()).buildUpon().appendQueryParameter("entrance", "poi_detail").appendQueryParameter("enter_method", enumC1211311Fv == EnumC1211311Fv.POI_NAV_BAR ? "top_expand_panel" : "").appendQueryParameter("poi_id", c11705110d != null ? c11705110d.LIZ : null).appendQueryParameter("collect_info", poiDetailResponse != null ? poiDetailResponse.getCollectInfo() : null);
            if (poiDetailResponse != null && (reportInfo = poiDetailResponse.getReportInfo()) != null && (str = reportInfo.params) != null) {
                JSONObject jSONObject = new JSONObject(str);
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    if (03Tx.LIZ(next) && (objOpt = jSONObject.opt(next)) != null) {
                        builderAppendQueryParameter.appendQueryParameter(next, objOpt.toString());
                    }
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(PoiWebViewGneSettings.LIZ());
            sbLIZ.append("&url=");
            sbLIZ.append(Uri.encode(builderAppendQueryParameter.toString()));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (w.LJJIIZ(strLIZIZ, "aweme", false)) {
                SmartRouter.buildRoute(context, strLIZIZ).open();
            } else {
                04DR r0 = 04BQ.LIZJ;
                SparkContext sparkContext = new SparkContext();
                sparkContext.LJJZZI(strLIZIZ);
                r0.getClass();
                new 04BQ(context, sparkContext).LIZJ();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS136S0400000_28_I1 awS136S0400000_28_I1) {
        PoiImagePreviewDishBottomAssem poiImagePreviewDishBottomAssem = (PoiImagePreviewDishBottomAssem) awS136S0400000_28_I1.l0;
        PoiDetailApi.RecommendedDish recommendedDish = (PoiDetailApi.RecommendedDish) awS136S0400000_28_I1.l1;
        0380 r4 = (0380) awS136S0400000_28_I1.l2;
        TuxTextView tuxTextView = (TuxTextView) awS136S0400000_28_I1.l3;
        poiImagePreviewDishBottomAssem.getClass();
        String dishId = recommendedDish.getDishId();
        if (dishId != null) {
            boolean zContains = poiImagePreviewDishBottomAssem.LLJJLIIIJLLLLLLLZ.contains(dishId);
            if (zContains) {
                poiImagePreviewDishBottomAssem.LLJJLIIIJLLLLLLLZ.remove(dishId);
            } else {
                poiImagePreviewDishBottomAssem.LLJJLIIIJLLLLLLLZ.add(dishId);
            }
            r4.setExpanded$poi_release(!zContains);
            if (zContains || !r4.LLLIZZ) {
                06i6.LIZIZ(tuxTextView);
            } else {
                06i6.LIZLLL(tuxTextView);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS136S0400000_28_I1 awS136S0400000_28_I1) {
        ((PoiBackgroundMapComponent) awS136S0400000_28_I1.l0).kt(null, MapModeEnterMethod.CLICK_MAP_TOP_DISCOVER, (PoiDiscoveryApi$PoiDiscoveryCardListResponseV2) awS136S0400000_28_I1.l1, ((PoiFeedFilterKeyCategory) awS136S0400000_28_I1.l2).localServiceKeyCategory, false);
        String str = ((PoiFeedFilterKeyCategory) awS136S0400000_28_I1.l2).localServiceKeyCategory;
        Integer userCityStatus = ((PoiDiscoveryApi$PoiDiscoveryCardListResponseV2) awS136S0400000_28_I1.l1).getUserCityStatus();
        C1252711Vt.LJIIIIZZ(PageFinder.via((C1271311bD) awS136S0400000_28_I1.l3), 04aU.LJ((C1271311bD) awS136S0400000_28_I1.l3, (String) null), userCityStatus, str);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS136S0400000_28_I1 awS136S0400000_28_I1) throws 09uT {
        0HVJ r4 = 0HVJ.LIZ;
        TokenCert tokenCert = C1347211nS.LIZ;
        02LM r8 = (02LM) awS136S0400000_28_I1.l0;
        0Bgo r9 = C1347211nS.LIZ(EnumC1347311nT.DURING_QUIZ);
        final C1346711nN c1346711nN = (C1346711nN) awS136S0400000_28_I1.l1;
        final 02LM r2 = (02LM) awS136S0400000_28_I1.l0;
        final List list = (List) awS136S0400000_28_I1.l2;
        final Function0 function0 = (Function0) awS136S0400000_28_I1.l3;
        r4.LJI("poi", "quiz", tokenCert, r8, r9, new InterfaceC1492412Py() { // from class: X.11nV
            @Override // X.InterfaceC1492412Py
            public final void LIZ() {
                c1346711nN.LIZ();
                function0.invoke();
            }

            @Override // X.InterfaceC1492412Py
            public final void LIZJ(int i, String str) {
                c1346711nN.LJ(r2, list, EnumC1346911nP.REQUEST_GPS_IN_QUIZ, function0);
            }

            @Override // X.InterfaceC1492412Py
            public final void LJ(int i) {
                c1346711nN.LJ(r2, list, EnumC1346911nP.REQUEST_GPS_IN_QUIZ, function0);
            }
        }, (InterfaceC1497412Rw) null, (09wo) null, (JSONObject) null);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS136S0400000_28_I1 awS136S0400000_28_I1) {
        String str = ((PoiFeedFilterKeyCategory) awS136S0400000_28_I1.l0).localServiceKeyCategory;
        Integer userCityStatus = ((PoiMapDetailResponse) awS136S0400000_28_I1.l1).getUserCityStatus();
        C1252711Vt.LJIIIIZZ(((PoiMapDetailNavTabAssem) awS136S0400000_28_I1.l3).Us().LLJJJJLIIL, 04nN.LJIIL((UIAssem) awS136S0400000_28_I1.l2), userCityStatus, str);
        PoiMapDetailNavTabVM poiMapDetailNavTabVMTs = ((PoiMapDetailNavTabAssem) awS136S0400000_28_I1.l3).Ts();
        poiMapDetailNavTabVMTs.withState(new AwS369S0200000_28_I1((PoiFeedFilterKeyCategory) awS136S0400000_28_I1.l0, poiMapDetailNavTabVMTs, 21));
        return Unit.LIZ;
    }

    public final Object invoke() {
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
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this);
            default:
                return null;
        }
    }
}
