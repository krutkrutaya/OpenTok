package com.ss.android.ugc.aweme.poi.search;

import X.02y4;
import X.030C;
import X.03D3;
import X.03KJ;
import X.04e5;
import X.09Wl;
import X.0FLd;
import X.0HVJ;
import X.0IOK;
import X.0lxS;
import X.C124S;
import X.C125N;
import X.C1387511tx;
import X.C1421311zP;
import android.os.Bundle;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import com.ss.android.ugc.aweme.poi_api.experiment.PoiEnableExperiment;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPostPreload implements 0FLd<PoiSearchApi, 03D3<PoiSearchApi.PoiSearchResultWrapperV2>> {
    public final C125N locationPermissionManager = C1387511tx.LIZ();
    public static final C124S Companion = new Object() { // from class: X.124S
    };
    public static final int $stable = 8;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ae A[PHI: r4
  0x00ae: PHI (r4v3 com.ss.android.ugc.aweme.poi.PoiMobParam) = (r4v1 com.ss.android.ugc.aweme.poi.PoiMobParam), (r4v6 com.ss.android.ugc.aweme.poi.PoiMobParam) binds: [B:31:0x00a6, B:9:0x001e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final X.C14343123p buildRequestBody(android.os.Bundle r42) {
        /*
            r41 = this;
            r5 = r41
            kotlin.Pair r6 = r5.getLocationData()
            int r2 = android.os.Build.VERSION.SDK_INT
            r0 = 33
            java.lang.String r1 = "poi_mob_param"
            r33 = 0
            r3 = r42
            if (r2 >= r0) goto La4
            if (r3 == 0) goto La0
            java.io.Serializable r4 = r3.getSerializable(r1)
        L18:
            boolean r0 = r4 instanceof com.ss.android.ugc.aweme.poi.PoiMobParam
            if (r0 == 0) goto Lcb
            com.ss.android.ugc.aweme.poi.PoiMobParam r4 = (com.ss.android.ugc.aweme.poi.PoiMobParam) r4
        L1e:
            if (r3 != 0) goto Lae
            r23 = r33
        L22:
            r0 = r33
        L24:
            boolean r3 = X.09hP.LJIILLIIL(r0)
            if (r4 == 0) goto L9d
            java.lang.String r0 = r4.enterFrom
        L2c:
            boolean r2 = X.C123F.LIZ()
            if (r2 == 0) goto L9a
            java.lang.Boolean r32 = java.lang.Boolean.TRUE
            java.util.List r33 = X.C121H.LIZ()
        L38:
            r7 = 0
            if (r6 == 0) goto L97
            java.lang.Object r1 = r6.getFirst()
            java.lang.Number r1 = (java.lang.Number) r1
            double r9 = r1.doubleValue()
            java.lang.Object r1 = r6.getSecond()
            java.lang.Number r1 = (java.lang.Number) r1
            double r7 = r1.doubleValue()
        L50:
            X.125N r1 = r5.locationPermissionManager
            boolean r20 = r1.LIZJ()
            if (r3 != 0) goto L5a
            java.lang.String r23 = ""
        L5a:
            java.util.LinkedHashMap r1 = new java.util.LinkedHashMap
            r1.<init>()
            X.C123Q.LIZ(r1, r4)
            java.lang.String r28 = X.09hP.LJJIIZI(r1)
            X.123p r6 = new X.123p
            r11 = 0
            r12 = 3000(0xbb8, double:1.482E-320)
            java.lang.String r15 = "RECOMMEND"
            r16 = 20
            r18 = 0
            java.lang.Boolean r31 = java.lang.Boolean.valueOf(r2)
            r39 = 463314828(0x1b9d9f8c, float:2.6076576E-22)
            r40 = 63
            r14 = r11
            r21 = r18
            r24 = r0
            r25 = r11
            r26 = r11
            r27 = r11
            r29 = r11
            r30 = r11
            r34 = r11
            r35 = r11
            r36 = r11
            r37 = r11
            r38 = r11
            r6.<init>(r7, r9, r11, r12, r14, r15, r16, r18, r20, r21, r23, r24, r25, r26, r27, r28, r29, r30, r31, r32, r33, r34, r35, r36, r37, r38, r39, r40)
            return r6
        L97:
            r9 = 0
            goto L50
        L9a:
            r32 = r33
            goto L38
        L9d:
            r0 = r33
            goto L2c
        La0:
            r4 = r33
            goto L18
        La4:
            if (r3 == 0) goto Lcb
            java.lang.Class<com.ss.android.ugc.aweme.poi.PoiMobParam> r0 = com.ss.android.ugc.aweme.poi.PoiMobParam.class
            java.io.Serializable r4 = r3.getSerializable(r1, r0)
            com.ss.android.ugc.aweme.poi.PoiMobParam r4 = (com.ss.android.ugc.aweme.poi.PoiMobParam) r4
        Lae:
            java.lang.String r0 = "aid"
            java.lang.String r23 = r3.getString(r0)
            java.lang.String r0 = "retag_enter_method"
            java.lang.String r0 = r3.getString(r0)
            if (r0 == 0) goto L22
            int r0 = r0.length()
            if (r0 <= 0) goto Lc9
            r0 = 1
        Lc3:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            goto L24
        Lc9:
            r0 = 0
            goto Lc3
        Lcb:
            r4 = r33
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.search.PoiPostPreload.buildRequestBody(android.os.Bundle):X.123p");
    }

    private final String generateSignature(long j) {
        return 09Wl.LIZ(String.valueOf(030C.LJIIIZ) + PoiEnableExperiment.LIZIZ() + j);
    }

    private final Pair<Double, Double> getLocationData() {
        03KJ r2 = new 03KJ();
        Pair pairLIZLLL = C1421311zP.LIZLLL();
        04e5 r6 = (04e5) pairLIZLLL.getFirst();
        04e5 r7 = (04e5) pairLIZLLL.getSecond();
        if (this.locationPermissionManager.LIZJ()) {
            0HVJ.LIZ.LJIIZILJ("poi", "add_location", r6, r7, new 0lxS(r2), -1L);
        }
        return (Pair) r2.element;
    }

    public boolean enable(Bundle bundle) {
        boolean z = bundle != null ? bundle.getBoolean("enable_preload") : false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enablePreload=");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        return z;
    }

    public 0IOK getPreloadStrategy(Bundle bundle) {
        return new 0IOK(false, Api.LIZ, (String) null, 20000, false, 28);
    }

    public boolean handleException(Exception exc) throws Exception {
        throw exc;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.03D3<com.ss.android.ugc.aweme.poi.api.PoiSearchApi.PoiSearchResultWrapperV2> preload(android.os.Bundle r18, kotlin.jvm.functions.Function1<? super java.lang.Class<com.ss.android.ugc.aweme.poi.api.PoiSearchApi>, ? extends com.ss.android.ugc.aweme.poi.api.PoiSearchApi> r19) {
        /*
            r17 = this;
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT> r0 = com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT.class
            java.lang.Object r4 = r1.getService(r0)
            com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT r4 = (com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT) r4
            r7 = r18
            if (r7 == 0) goto La5
            java.lang.String r0 = "page_start_ts"
            long r2 = r7.getLong(r0)
        L16:
            r6 = r17
            X.123p r1 = r6.buildRequestBody(r7)
            X.123q r0 = com.ss.android.ugc.aweme.poi.api.PoiSearchApi.LIZ
            r0.getClass()
            java.lang.String r0 = "/tiktok/poi/api/place/recommend"
            com.ss.android.ugc.aweme.poi.model.PoiSearchRequestBody r0 = X.C14344123q.LIZIZ(r2, r1, r0)
            com.ss.android.ugc.aweme.poi.model.PoiSearchRequestBody r5 = r4.LJJIIZ(r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "requestBodyWithPermissionInfo="
            r1.append(r0)
            r1.append(r5)
            X.02y4.LIZIZ(r1)
            int r4 = android.os.Build.VERSION.SDK_INT
            r0 = 33
            java.lang.String r1 = "poi_mob_param"
            r8 = 0
            if (r4 >= r0) goto L9a
            if (r7 == 0) goto L98
            java.io.Serializable r1 = r7.getSerializable(r1)
        L49:
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.poi.PoiMobParam
            if (r0 == 0) goto L53
            com.ss.android.ugc.aweme.poi.PoiMobParam r1 = (com.ss.android.ugc.aweme.poi.PoiMobParam) r1
        L4f:
            if (r1 == 0) goto L53
            java.lang.String r8 = r1.enterFrom
        L53:
            java.lang.Class<com.ss.android.ugc.aweme.poi.api.PoiSearchApi> r0 = com.ss.android.ugc.aweme.poi.api.PoiSearchApi.class
            r1 = r19
            java.lang.Object r1 = r1.invoke(r0)
            com.ss.android.ugc.aweme.poi.api.PoiSearchApi r1 = (com.ss.android.ugc.aweme.poi.api.PoiSearchApi) r1
            java.lang.String r12 = "application/json"
            java.lang.String r13 = r6.generateSignature(r2)
            int r0 = X.030C.LJIIIZ
            java.lang.String r14 = java.lang.String.valueOf(r0)
            com.google.gson.n r15 = r5.toJsonObject()
            com.ss.android.ugc.aweme.net.preload.PreloadExtraData r4 = new com.ss.android.ugc.aweme.net.preload.PreloadExtraData
            com.ss.android.ugc.aweme.preload.PreloadExtraInfo r6 = new com.ss.android.ugc.aweme.preload.PreloadExtraInfo
            java.lang.String r9 = ""
            java.lang.String r10 = "/tiktok/poi/api/place/recommend"
            r7 = -1
            java.lang.String r3 = "filter_ids"
            java.lang.String r2 = "page"
            java.lang.String r0 = "timestamp"
            java.lang.String[] r0 = new java.lang.String[]{r2, r0, r3}
            java.util.List r11 = X.0304.LJIIJJI(r0)
            r6.<init>(r7, r8, r9, r10, r11)
            r8 = 0
            r9 = 12
            r5 = 0
            r6 = r6
            r7 = r5
            r4.<init>(r5, r6, r7, r8, r9)
            r11 = r1
            r16 = r4
            X.03D3 r0 = r11.recommendPoi(r12, r13, r14, r15, r16)
            return r0
        L98:
            r1 = r8
            goto L49
        L9a:
            if (r7 == 0) goto L53
            java.lang.Class<com.ss.android.ugc.aweme.poi.PoiMobParam> r0 = com.ss.android.ugc.aweme.poi.PoiMobParam.class
            java.io.Serializable r1 = r7.getSerializable(r1, r0)
            com.ss.android.ugc.aweme.poi.PoiMobParam r1 = (com.ss.android.ugc.aweme.poi.PoiMobParam) r1
            goto L4f
        La5:
            long r2 = java.lang.System.currentTimeMillis()
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.search.PoiPostPreload.preload(android.os.Bundle, kotlin.jvm.functions.Function1):X.03D3");
    }

    /* renamed from: preload, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m1461preload(Bundle bundle, Function1 function1) {
        return preload(bundle, (Function1<? super Class<PoiSearchApi>, ? extends PoiSearchApi>) function1);
    }
}
