package com.ss.android.ugc.aweme.series.common.serviceimpl;

import X.030C;
import X.04BQ;
import X.04DR;
import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.service.MiniDramaRouterService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MiniDramaRouterServiceImpl implements MiniDramaRouterService {
    /* JADX WARN: Removed duplicated region for block: B:15:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004f  */
    @Override // com.ss.android.ugc.aweme.service.MiniDramaRouterService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(android.content.Context r6, java.lang.String r7, java.util.Map<java.lang.String, java.lang.Boolean> r8, boolean r9) {
        /*
            r5 = this;
            if (r7 == 0) goto L8d
            int r0 = r7.length()
            if (r0 == 0) goto L8d
            if (r9 == 0) goto L57
            r4 = 0
            if (r6 == 0) goto L4f
            X.04J8 r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIIZ(r6)
            if (r1 != 0) goto L1d
            X.02LM r0 = X.04Ae.LIZIZ(r6)
            if (r0 == 0) goto L4f
            X.04J8 r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIZILJ(r0)
        L1d:
            boolean r0 = X.0BnE.LIZ(r1)
            if (r0 == 0) goto L57
            com.bytedance.router.saf.SAFRoute r3 = com.bytedance.router.SmartRouter.safNavigation(r1, r7)
            java.util.Set r0 = r8.entrySet()
            java.util.Iterator r2 = r0.iterator()
        L2f:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L51
            java.lang.Object r0 = r2.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r1 = r0.getKey()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r3.withParam(r1, r0)
            goto L2f
        L4f:
            r1 = r4
            goto L1d
        L51:
            r0 = -2147483648(0xffffffff80000000, float:-0.0)
            r3.open(r0, r4)
            return
        L57:
            if (r6 != 0) goto L5d
            android.content.Context r6 = X.030C.LIZ()
        L5d:
            com.bytedance.router.SmartRoute r3 = com.bytedance.router.SmartRouter.buildRoute(r6, r7)
            java.util.Set r0 = r8.entrySet()
            java.util.Iterator r2 = r0.iterator()
        L69:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L89
            java.lang.Object r0 = r2.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r1 = r0.getKey()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r3.withParam(r1, r0)
            goto L69
        L89:
            r3.open()
            return
        L8d:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.common.serviceimpl.MiniDramaRouterServiceImpl.LIZ(android.content.Context, java.lang.String, java.util.Map, boolean):void");
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaRouterService
    public final void LIZIZ(String str, Map<String, Boolean> map, boolean z) {
        LIZ(null, str, map, z);
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaRouterService
    public final void LIZJ(long j, Map<String, ? extends Object> map) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(030C.LIZ(), "aweme://paidcontent/collections/detail");
        smartRouteBuildRoute.withParam("collection_id", j);
        smartRouteBuildRoute.withParam("enter_from", "recommended_drama");
        smartRouteBuildRoute.withParam("root_scene", "2");
        smartRouteBuildRoute.withParam("category", "MINI_DRAMA");
        smartRouteBuildRoute.withParam("ignore_login_once", "1");
        smartRouteBuildRoute.withParam("is_from_series_cover", "1");
        Set setEntrySet = ((LinkedHashMap) map).entrySet();
        if (setEntrySet != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : setEntrySet) {
                if (((Map.Entry) obj).getValue() != null) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                smartRouteBuildRoute.withParam((String) entry.getKey(), String.valueOf(entry.getValue()));
            }
        }
        smartRouteBuildRoute.open();
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaRouterService
    public final void LIZLLL() {
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaRouterService
    public final void LJ(String str, Map<String, ? extends Object> map) {
        if (str.length() == 0) {
            return;
        }
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(str);
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            sparkContext.LJJLIIIJLJLI(entry.getValue(), entry.getKey());
        }
        04DR r0 = 04BQ.LIZJ;
        Context contextLIZ = 030C.LIZ();
        r0.getClass();
        new 04BQ(contextLIZ, sparkContext).LIZJ();
    }
}
