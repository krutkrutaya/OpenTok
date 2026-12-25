package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;
import java.util.Map;

@0BE2
/* renamed from: X.0E8C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0E8C extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "bulletinBoardId", required = true)
    String getBulletinBoardId();

    @0BEd(isGetter = true, keyPath = "eventData", nestedClassType = InterfaceC15900E8a.class, required = true)
    List<InterfaceC15900E8a> getEventData();

    @0BEd(isGetter = true, keyPath = "mobExtra", required = false)
    Map<String, Object> getMobExtra();

    @0BEd(isGetter = true, keyPath = "needMockMessage", required = false)
    Boolean getNeedMockMessage();

    @0BEd(isGetter = true, keyPath = "needQuickFail", required = false)
    Boolean getNeedQuickFail();

    @0BEd(isGetter = true, keyPath = "postDetailData", nestedClassType = InterfaceC16040E8o.class, required = true)
    List<InterfaceC16040E8o> getPostDetailData();
}
