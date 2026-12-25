package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BEW
/* renamed from: X.1KKQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface C1KKQ extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "cohostPending", required = true)
    String getCohostPending();

    @0BEd(isGetter = true, keyPath = "decision", required = true)
    String getDecision();

    @0BEd(isGetter = true, keyPath = "errorCode", required = true)
    Number getErrorCode();

    @0BEd(isGetter = true, keyPath = "errorMsg", required = true)
    String getErrorMsg();

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "cohostPending", required = true)
    void setCohostPending(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "decision", required = true)
    void setDecision(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "errorCode", required = true)
    void setErrorCode(Number number);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "errorMsg", required = true)
    void setErrorMsg(String str);
}
