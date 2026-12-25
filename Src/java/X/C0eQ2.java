package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;
import java.util.Map;

@0BE2
/* renamed from: X.0EQ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EQ2 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "anchor_ids", primitiveClassType = String.class, required = false)
    List<String> getAnchorIds();

    @0BEd(isGetter = true, keyPath = "current_item_id", required = false)
    String getCurrentItemId();

    @0BEd(isGetter = true, keyPath = "enter_from", required = false)
    String getEnterFrom();

    @0BEd(isGetter = true, keyPath = "enter_method", required = false)
    String getEnterMethod();

    @0BEd(isGetter = true, keyPath = "extra", required = false)
    Map<String, Object> getExtra();

    @0BEd(isGetter = true, keyPath = "item_ids", primitiveClassType = String.class, required = false)
    List<String> getItemIds();

    @0BEd(isGetter = true, keyPath = "log_extra", required = false)
    Map<String, Object> getLogExtra();

    @0BEd(isGetter = true, keyPath = "page_data", required = false)
    Map<String, Object> getPageData();

    @0BEd(isGetter = true, keyPath = "react_id", required = false)
    String getReactId();

    @0BEd(isGetter = true, keyPath = "schema", required = false)
    String getSchema();

    @0BEd(isGetter = true, keyPath = "search_extra", required = false)
    Map<String, Object> getSearchExtra();

    @0BEd(isGetter = true, keyPath = "session_id", required = false)
    Number getSessionId();
}
