package X;

import android.net.Uri;
import android.os.Bundle;
import com.bytedance.lynx.hybrid.i18n.SparkI18nManager;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.lynx.react.bridge.JavaOnlyMap;
import kotlin.Pair;

/* renamed from: X.0FAV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FAV extends C0DPU<Bundle, String> {
    public final IResourceServiceX LIZ;
    public final 0BIR LIZIZ;
    public final String LIZJ = "i18n";

    public C0FAV(IResourceServiceX iResourceServiceX, 0BIR r3) {
        this.LIZ = iResourceServiceX;
        this.LIZIZ = r3;
    }

    public static void LIZIZ(0BIR r10, SparkI18nManager.Meta meta, long j, boolean z, boolean z2, String str, String str2) {
        String string;
        0Cgm r0;
        Uri uriLJFF;
        03GF r2;
        if (r10 != null) {
            C0E4R.LIZJ(r10, new C0E4G[]{C0E4G.I18N_LOAD_END}, null);
            C0E4R.LJFF(r10, 0GCg.I18N_LOAD_FROM, z2 ? "cache" : "cdn");
            C0E4R.LJFF(r10, 0GCg.I18N_LOAD_STATUS, z ? "1" : "0");
            C0E4R.LJFF(r10, 0GCg.I18N_LOAD_LANG, str);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.put("state", Integer.valueOf(z ? 1 : 0));
        long j2 = jCurrentTimeMillis - j;
        javaOnlyMap.put("block_time", Long.valueOf(j2));
        javaOnlyMap.put("res_from", z2 ? "i18n_cache" : "i18n_cdn");
        javaOnlyMap.put("is_preload", Integer.valueOf(z2 ? 1 : 0));
        javaOnlyMap.put("is_request_reuse", 0);
        javaOnlyMap.put("channel", meta != null ? meta.channel : null);
        javaOnlyMap.put("channel_version", meta != null ? meta.keySetVersion : null);
        javaOnlyMap.put("finish_timestamp", Long.valueOf(jCurrentTimeMillis));
        javaOnlyMap.put("finish_time", Long.valueOf(j2));
        javaOnlyMap.put("app_locale", str);
        javaOnlyMap.put("cdn_url", str2);
        if (r10 != null && (r2 = r10.LJIL()) != null) {
            r2.j(02y8.LJ(new Pair("starlingInfo", javaOnlyMap)));
        }
        String str3 = r10 != null ? r10.containerId : null;
        0C2r r1 = new 0C2r("hybrid_starling_load_finish_status");
        r1.LIZIZ = r10 != null ? r10.bid : null;
        if (r10 == null || (r0 = r10.hybridParams) == null || (uriLJFF = r0.LJFF()) == null || (string = uriLJFF.toString()) == null) {
            string = "";
        }
        r1.LIZ = string;
        r1.LIZLLL = javaOnlyMap.toJSONObject();
        r1.LIZIZ(0);
        0BwY.LIZ(str3, r1.LIZ());
    }

    public static /* synthetic */ void LIZJ(C0FAV c0fav, 0BIR r9, SparkI18nManager.Meta meta, long j, String str, int i) {
        String str2 = str;
        if ((i & 32) != 0) {
            str2 = "unknown";
        }
        String str3 = (i & 64) != 0 ? "" : null;
        c0fav.getClass();
        LIZIZ(r9, meta, j, false, false, str2, str3);
    }

    /* JADX WARN: Removed duplicated region for block: B:80:0x0156  */
    @Override // X.C0DPU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.1DxV<android.os.Bundle> r19, X.0OYt<java.lang.String> r20) {
        /*
            Method dump skipped, instructions count: 402
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FAV.LIZ(X.1DxV, X.0OYt):void");
    }
}
