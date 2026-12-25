package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

/* renamed from: X.0ExY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC37780ExY extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "gotoNode", required = false)
    String getGotoNode();

    @0BEd(isGetter = true, keyPath = FollowStatusChangeMethod.PARAM_UID, required = true)
    String getId();

    @0BEd(isGetter = true, keyPath = "outputJson", required = true)
    String getOutputJson();

    @0BEd(isGetter = true, keyPath = "stateUpdatesJson", required = true)
    String getStateUpdatesJson();

    @0BEd(isGetter = true, keyPath = "toolName", required = true)
    String getToolName();

    @0BEd(isGetter = false, keyPath = "gotoNode", required = false)
    void setGotoNode(String str);

    @0BEd(isGetter = false, keyPath = FollowStatusChangeMethod.PARAM_UID, required = true)
    void setId(String str);

    @0BEd(isGetter = false, keyPath = "outputJson", required = true)
    void setOutputJson(String str);

    @0BEd(isGetter = false, keyPath = "stateUpdatesJson", required = true)
    void setStateUpdatesJson(String str);

    @0BEd(isGetter = false, keyPath = "toolName", required = true)
    void setToolName(String str);
}
