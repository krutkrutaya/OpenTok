package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ogccampaign.OgcLynxActivityItem;
import com.ss.android.ugc.aweme.ogccampaign.OgcLynxCache;
import com.ss.android.ugc.aweme.ogccampaign.OgcLynxConfig;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0DEn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C118010DEn extends AbstractC82250Bol {
    public static volatile boolean LIZIZ;

    @Override // X.AbstractC82250Bol
    public final void LJ(SparkContext sparkContext, String str) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        OgcLynxCache.CacheEntry cacheEntryLIZIZ;
        super.LJ(sparkContext, str);
        if (sparkContext.get("ogc_lynx_initial_data") == null && sparkContext.get("copyright_promotion_entity_info") == null) {
            try {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(sparkContext.LJIJJLI()), "activity_id");
                030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            } catch (Throwable th) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = new 030F(th);
                030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            }
            Object obj = null;
            if (030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
            }
            String str2 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
            int i = 0;
            if (str2 == null || c0.LJJJJJ(str2)) {
                return;
            }
            Iterator<T> it = ((OgcLynxConfig) C118020DEo.LIZIZ.getValue()).lynxActivities.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(((OgcLynxActivityItem) next).activityId, str2)) {
                    obj = next;
                    break;
                }
            }
            OgcLynxActivityItem ogcLynxActivityItem = (OgcLynxActivityItem) obj;
            int iLIZ = 0643.LIZ();
            if (ogcLynxActivityItem == null) {
                OgcLynxCache.LIZ.getClass();
                OgcLynxCache.CacheEntry cacheEntryLIZIZ2 = OgcLynxCache.LIZIZ(str2);
                if (cacheEntryLIZIZ2 == null || cacheEntryLIZIZ2.cacheTtlSec == null) {
                    return;
                }
            } else if (ogcLynxActivityItem.endTime <= iLIZ) {
                return;
            } else {
                i = ogcLynxActivityItem.cacheTtl;
            }
            OgcLynxCache.LIZ.getClass();
            if (OgcLynxCache.LIZLLL(i, str2) && (cacheEntryLIZIZ = OgcLynxCache.LIZIZ(str2)) != null) {
                sparkContext.LJJLIIIJLJLI(cacheEntryLIZIZ.responseJson, "ogc_lynx_initial_data");
                047M.LJIIZILJ("music_ogc_lynx_initial_data", 0hm4.LIZ("data_injected", str2).LIZ);
            }
        }
    }

    @Override // X.AbstractC82250Bol
    public final String LJI() {
        return "ogc_lynx_initial_data_load_scene";
    }
}
