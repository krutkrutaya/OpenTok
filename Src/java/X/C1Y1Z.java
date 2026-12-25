package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.1Y1Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface C1Y1Z extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "emotes_show_style", required = false)
    Number getEmotesShowStyle();

    @0BEd(isGetter = true, keyPath = "logInfo", required = false)
    Map<String, Object> getLogInfo();

    @0BEd(isGetter = true, keyPath = "max_count", required = true)
    Number getMaxCount();

    @0BEd(isGetter = true, keyPath = "max_height", required = true)
    Number getMaxHeight();

    @0BEd(isGetter = true, keyPath = "max_size", required = true)
    Number getMaxSize();

    @0BEd(isGetter = true, keyPath = "max_width", required = true)
    Number getMaxWidth();

    @0BEd(isGetter = true, keyPath = "min_height", required = true)
    Number getMinHeight();

    @0BEd(isGetter = true, keyPath = "min_width", required = true)
    Number getMinWidth();

    @0BEd(isGetter = true, keyPath = "panel_height_ratio", required = false)
    Number getPanelHeightRatio();

    @0BEd(isGetter = true, keyPath = "ratio", required = true)
    Number getRatio();
}
