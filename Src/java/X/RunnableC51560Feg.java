package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0Feg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC51560Feg implements Runnable {
    public final /* synthetic */ 0BIR LL;

    public RunnableC51560Feg(0BIR r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        Pair[] pairArr = new Pair[15];
        pairArr[0] = new Pair("spark_bid", this.LL.bid);
        pairArr[1] = new Pair("spark_vaid", this.LL.vaid);
        pairArr[2] = new Pair("spark_bid_from", this.LL.bidFrom);
        pairArr[3] = new Pair("spark_resource_path", this.LL.resourcePath);
        pairArr[4] = new Pair("spark_resource_preload_triggered", Boolean.valueOf(this.LL.resourcePreloadTriggered));
        pairArr[5] = new Pair("spark_ui_type", this.LL.uiType.getType());
        pairArr[6] = new Pair("spark_cold_start_engine", Boolean.valueOf(this.LL.coldStartEngine));
        0ACf r0 = this.LL.mainDocumentGeckoInfo;
        pairArr[7] = new Pair("spark_main_document_gecko_channel", r0 != null ? r0.LIZ() : null);
        0ACf r02 = this.LL.mainDocumentGeckoInfo;
        pairArr[8] = new Pair("spark_main_document_gecko_bundle", r02 != null ? r02.LIZJ() : null);
        pairArr[9] = new Pair("spark_use_preload", Boolean.valueOf(this.LL.usePreload));
        pairArr[10] = new Pair("spark_auto_release_resource_group", Boolean.valueOf(this.LL.autoReleaseResourceGroup));
        pairArr[11] = new Pair("spark_jsb_optimize", Boolean.valueOf(this.LL.jsbOptimize));
        pairArr[12] = new Pair("spark_jsb_optimize_v2", Boolean.valueOf(this.LL.jsbOptimizeV2));
        pairArr[13] = new Pair("spark_enable_auto_hide_loading_script", Boolean.valueOf(this.LL.enableAutoHideLoadingScript));
        pairArr[14] = new Pair("spark_fmp_value_for_auto_hide_loading_script", this.LL.fmpValueForAutoHideLoadingScript);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        0Bah r03 = this.LL.runtimeInfo;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : r03.entrySet()) {
            Object value = entry.getValue();
            if (value != null && ((value instanceof Number) || (value instanceof String) || (value instanceof Boolean))) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("spark_runtime_");
            sbLIZ.append(C0E4R.LIZ((String) entry2.getKey()));
            linkedHashMap2.put(02y4.LIZIZ(sbLIZ), entry2.getValue());
        }
        mapLJIILJJIL.putAll(linkedHashMap2);
        Uri uri = UriProtector.parse(this.LL.LJIJJLI());
        mapLJIILJJIL.put("spark_schema_protocol", uri.getScheme());
        mapLJIILJJIL.put("spark_schema_host", uri.getHost());
        for (String str : UriProtector.getQueryParameterNames(uri)) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("spark_schema_param_");
                sbLIZ2.append(C0E4R.LIZ(str));
                mapLJIILJJIL.put(02y4.LIZIZ(sbLIZ2), strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            }
        }
        0C0I.LJIIZILJ(0C0I.LIZ, this.LL.containerId, mapLJIILJJIL);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("HybridPropsExtKt@e470.writeExtraInfoToHybridProps$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HybridPropsExtKt@e470.writeExtraInfoToHybridProps$1");
        }
        02xm.LIZIZ("HybridPropsExtKt@e470.writeExtraInfoToHybridProps$1");
    }
}
