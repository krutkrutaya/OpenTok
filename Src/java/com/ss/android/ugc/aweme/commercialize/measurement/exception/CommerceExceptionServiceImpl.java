package com.ss.android.ugc.aweme.commercialize.measurement.exception;

import X.03yQ;
import X.05hS;
import X.05kB;
import X.0tsY;
import X.C215941Esc;
import X.C754102y9;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommerceExceptionServiceImpl implements ICommerceExceptionService {
    public static final Throwable LIZ = new Throwable("commerce_service_exception_global");

    @Override // com.ss.android.ugc.aweme.commercialize.measurement.exception.ICommerceExceptionService
    public final void LIZ(0tsY r7, Aweme aweme) {
        AwemeRawAd awemeRawAdLJJIL;
        String string;
        if (C215941Esc.LIZIZ || aweme == null || (awemeRawAdLJJIL = 05hS.LJJIL(aweme)) == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map mapLJII = r7.LIZLLL;
        if (mapLJII == null) {
            mapLJII = C754102y9.LJII();
        }
        linkedHashMap.putAll(mapLJII);
        linkedHashMap.put("biz_tag", r7.LIZIZ);
        linkedHashMap.put("biz_refer", r7.LIZJ);
        Long creativeId = awemeRawAdLJJIL.getCreativeId();
        if (creativeId != null && (string = creativeId.toString()) != null) {
            linkedHashMap.put("value", string);
            linkedHashMap.put("log_extra", awemeRawAdLJJIL.getLogExtra());
            linkedHashMap.put("session_info", 05kB.LIZ().LIZLLL(string));
        }
        Throwable th = LIZ;
        Intrinsics.LJI(th, th);
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null) {
                arrayList.add(new Pair(key, value.toString()));
            }
        }
        03yQ.LJI(th, r7.LIZ, C754102y9.LJIJJ(arrayList));
    }
}
