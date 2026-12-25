package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0ENT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0ENT extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "category", required = false)
    String getCategory();

    @0BEd(isGetter = true, keyPath = "creative_id", required = false)
    Object getCreativeId();

    @0BEd(isGetter = true, keyPath = "extParam", required = false)
    Map<String, Object> getExtParam();

    @0BEd(isGetter = true, keyPath = "func", required = false)
    String getFunc();

    @0BEd(isGetter = true, keyPath = "group_id", required = false)
    String getGroupId();

    @0BEd(isGetter = true, keyPath = "has_ad_info", required = false)
    Boolean getHasAdInfo();

    @0BEd(isGetter = true, keyPath = "label", required = false)
    String getLabel();

    @0BEd(isGetter = true, keyPath = "log_extra", required = false)
    String getLogExtra();

    @0BEd(isGetter = true, keyPath = "refer", required = false)
    String getRefer();

    @0BEd(isGetter = true, keyPath = "tag", required = false)
    String getTag();

    @0BEd(isGetter = true, keyPath = "is_live", required = false)
    Boolean isLive();
}
