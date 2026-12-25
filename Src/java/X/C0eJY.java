package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0EJY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EJY extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "backtrace", required = false)
    String getBacktrace();

    @0BEd(isGetter = true, keyPath = "count", required = true)
    Number getCount();

    @0BEd(isGetter = true, keyPath = "curListLength", required = true)
    Number getCurListLength();

    @0BEd(isGetter = true, keyPath = "extraRequest", required = false)
    Map<String, Object> getExtraRequest();

    @0BEd(isGetter = true, keyPath = "keyword", required = false)
    String getKeyword();

    @0BEd(isGetter = true, keyPath = "logid", required = false)
    String getLogid();

    @0BEd(isGetter = true, keyPath = "pageContextHashCode", required = true)
    String getPageContextHashCode();

    @0BEd(isGetter = true, keyPath = "scene", required = true)
    String getScene();

    @0BEd(isGetter = true, keyPath = "sessionid", required = true)
    String getSessionid();

    @0BEd(isGetter = true, keyPath = "type", required = true)
    Number getType();

    @0BEd(isGetter = true, keyPath = "uniqueId", required = false)
    String getUniqueId();
}
