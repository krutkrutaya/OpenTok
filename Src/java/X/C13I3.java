package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BEW
/* renamed from: X.13I3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface C13I3 extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "accepted", required = true)
    Boolean getAccepted();

    @0BEd(isGetter = true, keyPath = "opened", required = BuildConfig.DEBUG)
    Boolean getOpened();

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "accepted", required = true)
    void setAccepted(Boolean bool);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "opened", required = BuildConfig.DEBUG)
    void setOpened(Boolean bool);
}
