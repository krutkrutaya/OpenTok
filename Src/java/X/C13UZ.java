package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BEW
/* renamed from: X.13UZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface C13UZ extends XBaseResultModel {
    @0BEz(option = {1, 0, -1, -2})
    @0BEd(isEnum = true, isGetter = true, keyPath = "code", required = BuildConfig.DEBUG)
    Number getCode();

    @0BEd(isGetter = true, keyPath = "msg", required = BuildConfig.DEBUG)
    String getMsg();

    @0BEd(isGetter = true, keyPath = "isTransactionSettingOpen", required = BuildConfig.DEBUG)
    Boolean isTransactionSettingOpen();

    @0BEz(option = {1, 0, -1, -2})
    @0BEd(isEnum = true, isGetter = BuildConfig.DEBUG, keyPath = "code", required = BuildConfig.DEBUG)
    void setCode(Number number);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "msg", required = BuildConfig.DEBUG)
    void setMsg(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "isTransactionSettingOpen", required = BuildConfig.DEBUG)
    void setTransactionSettingOpen(Boolean bool);
}
