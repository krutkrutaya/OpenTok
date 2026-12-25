package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

@0BE2
/* renamed from: X.0Dkk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC05580Dkk extends XBaseParamModel {
    @0BEw(option = {"update", "append", "clear", "get"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "action", required = true)
    String getAction();

    @0BEd(isGetter = true, keyPath = "actionParams", required = false)
    String getActionParams();

    @0BEd(isGetter = true, keyPath = "actionType", required = false)
    String getActionType();

    @0BEd(isGetter = true, keyPath = FollowStatusChangeMethod.PARAM_UID, required = false)
    String getId();

    @0BEd(isGetter = true, keyPath = "key", required = false)
    String getKey();

    @0BEd(isGetter = true, keyPath = "userActData", required = false)
    String getUserActData();
}
