package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BEW
/* renamed from: X.1KO2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface C1KO2 extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "cohostEnable", required = true)
    Number getCohostEnable();

    @0BEd(isGetter = true, keyPath = "quickCohostEnable", required = true)
    Number getQuickCohostEnable();

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "cohostEnable", required = true)
    void setCohostEnable(Number number);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "quickCohostEnable", required = true)
    void setQuickCohostEnable(Number number);
}
