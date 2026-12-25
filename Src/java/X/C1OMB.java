package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.awemepushlib.experiments.SystemBroadcastBlockIntervalExp;

@0BEW
/* renamed from: X.1OMB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public interface C1OMB extends XBaseResultModel {
    @0BEz(option = {1, 0, SystemBroadcastBlockIntervalExp.DEFAULT, -2})
    @0BEd(isEnum = true, isGetter = true, keyPath = "code", required = true)
    Number getCode();

    @0BEz(option = {1, 0, SystemBroadcastBlockIntervalExp.DEFAULT, -2})
    @0BEd(isEnum = true, isGetter = false, keyPath = "code", required = true)
    void setCode(Number number);
}
