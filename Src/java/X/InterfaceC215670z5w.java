package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0z5w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface InterfaceC215670z5w extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "animation", required = false)
    String getAnimation();

    @0BEd(isGetter = true, keyPath = "cardInfo", required = true)
    Map<String, Object> getCardInfo();

    @0BEd(isGetter = true, keyPath = "index", required = true)
    Number getIndex();

    @0BEw(option = {"bottom", "top"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "position", required = false)
    String getPosition();

    @0BEd(isGetter = true, keyPath = "targetList", required = false)
    String getTargetList();
}
