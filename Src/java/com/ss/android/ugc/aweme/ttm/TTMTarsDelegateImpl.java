package com.ss.android.ugc.aweme.ttm;

import X.03KJ;
import X.03ls;
import X.1S4X;
import X.1V0Q;
import X.1V0R;
import X.1V0S;
import X.1V0T;
import X.1V0U;
import X.1V0V;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tars.TarsInstConfig;
import com.ss.android.ugc.aweme.tars.TarsSharedInterface;
import com.tiktok.strategycenterengine.coreinterface.TTMTarsDelegate;
import com.tiktok.ttm.TTMParamData;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TTMTarsDelegateImpl implements TTMTarsDelegate {
    @Override // com.tiktok.strategycenterengine.coreinterface.TTMTarsDelegate
    public final void LIZ(1V0U r2) {
        1S4X r0 = (1S4X) (r2 != null ? r2.LIZ : null);
        if (r0 != null) {
            r0.release();
        }
    }

    @Override // com.tiktok.strategycenterengine.coreinterface.TTMTarsDelegate
    public final 1V0U LIZIZ(String str, Map<String, ? extends Object> map) {
        Number number;
        Integer numValueOf;
        1S4X r2;
        Object obj = map != null ? map.get("call_type") : null;
        if (!(obj instanceof Number) || (number = (Number) obj) == null || (numValueOf = Integer.valueOf(number.intValue())) == null) {
            return null;
        }
        TarsInstConfig tarsInstConfig = numValueOf.intValue() == 14 ? new TarsInstConfig(true, (String) null, (String) null, (String) null, (Map) null, (Map) null, 62, (DefaultConstructorMarker) null) : new TarsInstConfig(false, (String) null, (String) null, (String) null, (Map) null, (Map) null, 62, (DefaultConstructorMarker) null);
        TarsSharedInterface tarsSharedInterface = (TarsSharedInterface) PluggableExtentionKt.pluggableSpi$default(TarsSharedInterface.class, false, false, false, 14, (Object) null);
        if (tarsSharedInterface == null || (r2 = tarsSharedInterface.LIZJ(str, tarsInstConfig)) == null) {
            return null;
        }
        return new 1V0U(r2, numValueOf.intValue() == 14);
    }

    @Override // com.tiktok.strategycenterengine.coreinterface.TTMTarsDelegate
    public final 1V0V LIZJ(1V0U r9, TTMParamData tTMParamData) throws InterruptedException {
        Map map;
        Map map2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("success", 0);
        1S4X r4 = (1S4X) r9.LIZ;
        Object inputData = tTMParamData.getInputData();
        Object obj = null;
        if (03ls.LJII(inputData) && (map2 = (Map) inputData) != null) {
            obj = map2.get("params");
        }
        if (!03ls.LJII(obj) || (map = (Map) obj) == null) {
            return new 1V0V(1V0R.PARAM_IS_NULL.getValue(), linkedHashMap);
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        03KJ r1 = new 03KJ();
        r4.LLZZJLIL(map, new 1V0Q(r1, linkedHashMap, countDownLatch));
        countDownLatch.await();
        1V0V r2 = (1V0V) r1.element;
        if (r2 != null) {
            return r2;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("success", 0);
        return new 1V0V(1V0R.RUN_MODEL_ERROR.getValue(), linkedHashMap2);
    }

    @Override // com.tiktok.strategycenterengine.coreinterface.TTMTarsDelegate
    public final void LIZLLL(String str, 1V0T r12) {
        1S4X r1;
        TarsSharedInterface tarsSharedInterface = (TarsSharedInterface) PluggableExtentionKt.pluggableSpi$default(TarsSharedInterface.class, false, false, false, 14, (Object) null);
        if (tarsSharedInterface == null || (r1 = tarsSharedInterface.LIZJ(str, new TarsInstConfig(true, (String) null, (String) null, (String) null, (Map) null, (Map) null, 62, (DefaultConstructorMarker) null))) == null) {
            r12.invoke(Integer.valueOf(1V0R.ENGINE_IS_NULL.getValue()));
        } else {
            r1.LLZLL(new 1V0S(r12));
            r1.release();
        }
    }

    @Override // com.tiktok.strategycenterengine.coreinterface.TTMTarsDelegate
    public final void LJ() {
    }
}
