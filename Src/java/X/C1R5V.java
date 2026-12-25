package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@C0BE2
/* renamed from: X.1R5V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface C1R5V extends XBaseParamModel {
    @InterfaceC74810BEd(isGetter = true, keyPath = "eventName", required = false)
    String getEventName();

    @InterfaceC74810BEd(isGetter = true, keyPath = "extJson", required = true)
    Map<String, Object> getExtJson();

    @InterfaceC74810BEd(isGetter = true, keyPath = "extValue", required = true)
    String getExtValue();

    @InterfaceC74810BEd(isGetter = true, keyPath = "labelName", required = false)
    String getLabelName();

    @InterfaceC74810BEd(isGetter = true, keyPath = "value", required = false)
    String getValue();
}
