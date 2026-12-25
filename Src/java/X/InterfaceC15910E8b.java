package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.Map;

@0BEW
/* renamed from: X.0E8b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC15910E8b extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "extra", required = true)
    Map<String, Object> getExtra();

    @0BEd(isGetter = true, keyPath = "sourceId", required = true)
    String getSourceId();

    @0BEd(isGetter = true, keyPath = FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, required = true)
    Number getStatus();

    @0BEd(isGetter = false, keyPath = "extra", required = true)
    void setExtra(Map<String, ? extends Object> map);

    @0BEd(isGetter = false, keyPath = "sourceId", required = true)
    void setSourceId(String str);

    @0BEd(isGetter = false, keyPath = FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, required = true)
    void setStatus(Number number);
}
