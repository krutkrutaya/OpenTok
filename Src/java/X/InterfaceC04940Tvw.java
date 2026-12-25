package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;

@0BEW
/* renamed from: X.0Tvw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public interface InterfaceC04940Tvw extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "resultData", required = false)
    Map<String, Object> getResultData();

    @0BEd(isGetter = true, keyPath = "strategyCode", required = false)
    Number getStrategyCode();

    @0BEd(isGetter = false, keyPath = "resultData", required = false)
    void setResultData(Map<String, ? extends Object> map);

    @0BEd(isGetter = false, keyPath = "strategyCode", required = false)
    void setStrategyCode(Number number);
}
