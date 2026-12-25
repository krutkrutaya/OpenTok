package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BEW
/* renamed from: X.133u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface InterfaceC13501133u extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "canReceiveReward", required = BuildConfig.DEBUG)
    Boolean getCanReceiveReward();

    @0BEd(isGetter = true, keyPath = "error_code", required = BuildConfig.DEBUG)
    Number getErrorCode();

    @0BEd(isGetter = true, keyPath = "error_msg", required = BuildConfig.DEBUG)
    String getErrorMsg();

    @0BEd(isGetter = true, keyPath = "is_success", required = BuildConfig.DEBUG)
    Boolean isSuccess();

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "canReceiveReward", required = BuildConfig.DEBUG)
    void setCanReceiveReward(Boolean bool);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "error_code", required = BuildConfig.DEBUG)
    void setErrorCode(Number number);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "error_msg", required = BuildConfig.DEBUG)
    void setErrorMsg(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "is_success", required = BuildConfig.DEBUG)
    void setSuccess(Boolean bool);
}
