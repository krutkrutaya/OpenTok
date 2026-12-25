package X;

import Y.ARunnableS77S0100000_28_I1;
import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.11wE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class RunnableC1401611wE implements Runnable {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ EnumC1401711wF LLJJIJI;
    public final /* synthetic */ EnumC1401411wC LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    public RunnableC1401611wE(Context context, Aweme aweme, EnumC1401711wF enumC1401711wF, EnumC1401411wC enumC1401411wC, String str, String str2) {
        this.LL = aweme;
        this.LLJJIJI = enumC1401711wF;
        this.LLJJIJIIJIL = enumC1401411wC;
        this.LLJJIJIL = context;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
    }

    public final void LIZ() {
        List list;
        AwemeRawAd awemeRawAd;
        AnchorCommonStruct anchorCommonStruct;
        0QGL anchorNavigateTarget;
        PoiDataStruct poiDataStruct;
        String str;
        0Ruf r0 = 0Ruf.LIZ;
        Aweme aweme = this.LL;
        r0.getClass();
        PoiDataStruct poiDataStruct2 = aweme.getPoiDataStruct();
        String ttclid = null;
        if (poiDataStruct2 != null && (anchorNavigateTarget = poiDataStruct2.getAnchorNavigateTarget(false)) != null && (poiDataStruct = aweme.getPoiDataStruct()) != null && (str = poiDataStruct.extra) != null && (anchorNavigateTarget == 0QGL.PRODUCT_SHELVES_POPUP || anchorNavigateTarget == 0QGL.PRODUCT_SHELVES_FULL_SCREEN)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("anchor_shelf_");
            sbLIZ.append(aweme.getAid());
            C1401811wG.LIZ(str, 02y4.LIZIZ(sbLIZ), false);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("saveData key=anchor_shelf_");
            sbLIZ2.append(aweme.getAid());
            sbLIZ2.append(",extra=");
            sbLIZ2.append(str);
            02y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("openPoiShelfAnchorProductPage displayMode=");
        sbLIZ3.append(this.LLJJIJI.getValue());
        sbLIZ3.append(", variant=");
        sbLIZ3.append(this.LLJJIJIIJIL.getValue());
        02y4.LIZIZ(sbLIZ3);
        PoiDataStruct poiDataStruct3 = this.LL.getPoiDataStruct();
        if (poiDataStruct3 == null || (list = poiDataStruct3.productIds) == null) {
            return;
        }
        int size = list.size();
        int iLJFF = 04BV.LJFF((float) (05ha.LIZ(this.LLJJIJIL) * (size > 2 ? 0.73d : 0.45d)), this.LLJJIJIL);
        String aid = this.LL.getAid();
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("anchor_shelf_");
        sbLIZ4.append(aid);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ4);
        PoiDataStruct poiDataStruct4 = this.LL.getPoiDataStruct();
        String str2 = poiDataStruct4 != null ? poiDataStruct4.collectInfo : null;
        List anchors = this.LL.getAnchors();
        Integer numValueOf = anchors != null ? Integer.valueOf(anchors.size()) : null;
        List anchors2 = this.LL.getAnchors();
        int i = (anchors2 == null || anchors2.size() <= 1) ? 0 : 1;
        List anchors3 = this.LL.getAnchors();
        String strLIZ = 0Ruf.LIZ((anchors3 == null || (anchorCommonStruct = (AnchorCommonStruct) 03SI.LJJLIIIIJ(anchors3)) == null) ? null : anchorCommonStruct.getLogExtra());
        AwemeRawAd awemeRawAd2 = this.LL.getAwemeRawAd();
        if (awemeRawAd2 != null && awemeRawAd2.getEnableTtclidForPoi() == 1 && (awemeRawAd = this.LL.getAwemeRawAd()) != null) {
            ttclid = awemeRawAd.getTtclid();
        }
        04DR r15 = 04BQ.LIZJ;
        Context context = this.LLJJIJIL;
        SparkContext sparkContext = new SparkContext();
        EnumC1401711wF enumC1401711wF = this.LLJJIJI;
        EnumC1401411wC enumC1401411wC = this.LLJJIJIIJIL;
        String str3 = this.LLJJJ;
        String str4 = this.LLJJJIL;
        Aweme aweme2 = this.LL;
        final Context context2 = this.LLJJIJIL;
        sparkContext.LJJZZI("aweme://roma_redirect/?spark_page=poi_shelf_anchor_product");
        sparkContext.LJJLI(new InterfaceC17550MkF() { // from class: X.11wH
            @Override // X.InterfaceC17550MkF
            public final 1GZJ LJJZ() {
                return !05Fu.LIZJ(context2) ? new 1GZJ(2130837787, 2130837716) : new 1GZJ(2130837786, 2130837716);
            }

            @Override // X.InterfaceC17550MkF
            public final 1GZJ LJLILLLLZI() {
                return !05Fu.LIZJ(context2) ? new 1GZJ(0, 2130837789) : new 1GZJ(0, 2130837788);
            }

            public final void release() {
            }
        });
        sparkContext.LJJLIIIJILLIZJL("roma_enable_with_param", "1");
        sparkContext.LJJLIIIJILLIZJL("display_mode", enumC1401711wF.getValue());
        sparkContext.LJJLIIIJILLIZJL("variant", enumC1401411wC.getValue());
        sparkContext.LJJLIIIJILLIZJL("enter_from", str3);
        sparkContext.LJJLIIIJILLIZJL("enter_method", str4);
        sparkContext.LJJLIIIJILLIZJL("initial_poi_enter_from", str3);
        sparkContext.LJJLIIIJILLIZJL("initial_poi_enter_method", str4);
        1Doq.LIZIZ(sparkContext, "initial_poi_from_group_id", aweme2 != null ? aweme2.getGroupId() : null);
        PoiDataStruct poiDataStruct5 = aweme2.getPoiDataStruct();
        1Doq.LIZIZ(sparkContext, "initial_poi_id", poiDataStruct5 != null ? poiDataStruct5.poiId : null);
        sparkContext.LJJLIIIJILLIZJL("cache_key", strLIZIZ);
        sparkContext.LJJLIIIJ(iLJFF, "height");
        PoiDataStruct poiDataStruct6 = aweme2.getPoiDataStruct();
        1Doq.LIZIZ(sparkContext, "poi_id", poiDataStruct6 != null ? poiDataStruct6.poiId : null);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        PoiDataStruct poiDataStruct7 = aweme2.getPoiDataStruct();
        09hP.LJJIFFI("poi_info", poiDataStruct7 != null ? poiDataStruct7.parsePoiInfo() : null, linkedHashMap);
        09hP.LJJIFFI("sub_poi_info", 09hP.LJIILIIL(str2, "sub_poi_info"), linkedHashMap);
        09hP.LJJIFFI("service_suffix_content", 09hP.LJIILIIL(str2, "service_suffix_content"), linkedHashMap);
        09hP.LJJIFFI("collect_info", str2, linkedHashMap);
        09hP.LJJIFFI("anchor_number", String.valueOf(numValueOf), linkedHashMap);
        PoiDataStruct poiDataStruct8 = aweme2.getPoiDataStruct();
        09hP.LJJIFFI("ttls_anchor_type", poiDataStruct8 != null ? poiDataStruct8.parseTtlsAnchorType() : null, linkedHashMap);
        09hP.LJJIFFI("ttls_anchor_product_cnt", String.valueOf(size), linkedHashMap);
        09hP.LJJIFFI("multi_anchor", String.valueOf(i), linkedHashMap);
        09hP.LJJIFFI("main_anchor_type", strLIZ, linkedHashMap);
        09hP.LJJIFFI("request_id", aweme2.getRequestId(), linkedHashMap);
        09hP.LJJIFFI("ad_click_id", ttclid, linkedHashMap);
        1Doq.LIZIZ(sparkContext, "log_extra", 09hP.LJJIIZI(linkedHashMap));
        r15.getClass();
        00fM.LJJLJ(0Ruf.LIZIZ, new ARunnableS77S0100000_28_I1(new 04BQ(context, sparkContext), 27));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PoiAnchorPageOpenHelper@fbe6.openPoiShelfAnchorProductPage$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiAnchorPageOpenHelper@fbe6.openPoiShelfAnchorProductPage$1");
        }
        02xm.LIZIZ("PoiAnchorPageOpenHelper@fbe6.openPoiShelfAnchorProductPage$1");
    }
}
