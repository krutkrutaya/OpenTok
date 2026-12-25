package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

@0BE2
/* renamed from: X.0EuL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC35790EuL extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "eventKey", required = true)
    String getEventKey();

    @0BEd(isGetter = true, keyPath = FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, required = true)
    String getStatus();

    @0BEd(isGetter = true, keyPath = "taskKey", required = false)
    String getTaskKey();
}
