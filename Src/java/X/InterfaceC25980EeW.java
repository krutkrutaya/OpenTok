package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

@0BEW
/* renamed from: X.0EeW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC25980EeW extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "accessToken", required = false)
    String getAccessToken();

    @0BEd(isGetter = true, keyPath = "clientId", required = true)
    String getClientId();

    @0BEd(isGetter = true, keyPath = "code", required = false)
    String getCode();

    @0BEd(isGetter = true, keyPath = "errorMsg", required = false)
    String getErrorMsg();

    @0BEd(isGetter = true, keyPath = "expried", required = false)
    String getExpried();

    @0BEd(isGetter = true, keyPath = "refreshToken", required = false)
    String getRefreshToken();

    @0BEd(isGetter = true, keyPath = "refreshTokenType", required = false)
    String getRefreshTokenType();

    @0BEw(option = {"cancel", "error", "success"})
    @0BEd(isEnum = true, isGetter = true, keyPath = FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, required = true)
    String getStatus();

    @0BEd(isGetter = false, keyPath = "accessToken", required = false)
    void setAccessToken(String str);

    @0BEd(isGetter = false, keyPath = "clientId", required = true)
    void setClientId(String str);

    @0BEd(isGetter = false, keyPath = "code", required = false)
    void setCode(String str);

    @0BEd(isGetter = false, keyPath = "errorMsg", required = false)
    void setErrorMsg(String str);

    @0BEd(isGetter = false, keyPath = "expried", required = false)
    void setExpried(String str);

    @0BEd(isGetter = false, keyPath = "refreshToken", required = false)
    void setRefreshToken(String str);

    @0BEd(isGetter = false, keyPath = "refreshTokenType", required = false)
    void setRefreshTokenType(String str);

    @0BEw(option = {"cancel", "error", "success"})
    @0BEd(isEnum = true, isGetter = false, keyPath = FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, required = true)
    void setStatus(String str);
}
