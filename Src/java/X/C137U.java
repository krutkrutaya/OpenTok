package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.common.TiktokMinisQueryParams;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.137U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C137U extends C137W {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        C1338812zl c1338812zl;
        C13IM c13im;
        SchemaParserData schemaParserData;
        MinisMetaResp minisMetaResp;
        String str;
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Activity activityLIZIZ;
        Activity activityLIZ;
        boolean z;
        SchemaParserData schemaParserDataLJJIZ;
        MinisMetaResp minisMetaRespLJJIJ;
        C13HY.LIZ.getClass();
        C13HZ c13hz = C13HY.LIZJ;
        String str2 = null;
        if (c13hz == null || c13hz.LJIIIIZZ != null) {
            c1338812zl = null;
            c13im = C13IM.LJIJJLI;
        } else {
            C12vF c12vF = c13hz.LIZJ;
            if (c12vF != null) {
                z = true;
                schemaParserDataLJJIZ = c12vF.LJJIZ();
                minisMetaRespLJJIJ = c12vF.LJJIJ();
            } else {
                z = false;
                schemaParserDataLJJIZ = null;
                minisMetaRespLJJIJ = null;
            }
            c1338812zl = new C1338812zl(z, schemaParserDataLJJIZ, minisMetaRespLJJIJ);
            c13im = null;
        }
        04Oa r0 = C03C4.LIZIZ();
        if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 0BeG.LIZ(activityLIZIZ)) != null && c13im != null) {
            c13im.LJIILJJIL(activityLIZ);
        }
        if (c1338812zl != null) {
            schemaParserData = c1338812zl.LIZ ? c1338812zl.LIZIZ : 0IWO.LJII;
            minisMetaResp = c1338812zl.LIZ ? c1338812zl.LIZJ : 0IWO.LJIIJ;
        } else if (c13im != null) {
            schemaParserData = c13im.LJIIL;
            minisMetaResp = c13im.LJIILIIL;
        } else {
            schemaParserData = 0IWO.LJII;
            minisMetaResp = 0IWO.LJIIJ;
        }
        if (schemaParserData == null) {
            int i = C076403Sb.LIZ;
            06BL.LIZ("minis-ReportEventParamsUploadIDL", "No current schema data available");
            0JqH.LIZ(completionBlock, -1, "No current schema data available", (XBaseResultModel) null, 4);
            return;
        }
        TiktokMinisQueryParams tiktokMinisQueryParams = schemaParserData.tiktokMinisParams;
        Map<String, ? extends Object> map = tiktokMinisQueryParams != null ? tiktokMinisQueryParams.logExtra : null;
        C137V c137vLIZJ = 0GAw.LIZJ(C137V.class, (String) null);
        c137vLIZJ.setGipAnchor((map == null || (obj4 = map.get("is_gip_anchor")) == null) ? null : obj4.toString());
        c137vLIZJ.setGipTaskId((map == null || (obj3 = map.get("gip_task_id")) == null) ? null : obj3.toString());
        c137vLIZJ.setGipTaskName((map == null || (obj2 = map.get("gip_task_name")) == null) ? null : obj2.toString());
        c137vLIZJ.setVideoId(schemaParserData.LJIILIIL());
        c137vLIZJ.setFyfCardId((map == null || (obj = map.get("fyf_card_id")) == null) ? null : obj.toString());
        c137vLIZJ.setMinisVersion(minisMetaResp != null ? minisMetaResp.appVersion : null);
        c137vLIZJ.setTtoclid(schemaParserData.LJIIJJI());
        if (minisMetaResp == null || (str = minisMetaResp.name) == null) {
            TiktokMinisQueryParams tiktokMinisQueryParams2 = schemaParserData.tiktokMinisParams;
            if (tiktokMinisQueryParams2 != null) {
                str2 = tiktokMinisQueryParams2.minisName;
            }
        } else {
            str2 = str;
        }
        c137vLIZJ.setGameName(str2);
        c137vLIZJ.setMinisType(schemaParserData.LJII());
        completionBlock.onSuccess(c137vLIZJ, _UrlKt.FRAGMENT_ENCODE_SET);
    }
}
