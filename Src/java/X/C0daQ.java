package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;

@0BEW
/* renamed from: X.0DAQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0DAQ extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "result", required = true)
    Map<String, Object> getResult();

    @0BEd(isGetter = false, keyPath = "result", required = true)
    void setResult(Map<String, ? extends Object> map);
}
