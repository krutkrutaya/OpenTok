package com.bytedance.android.livesdk.model.message;

import X.0Tqf;
import X.0Tqi;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PublicAreaMessageCommon_OperationInfo_ProtoEncoder implements 0Tqf<PublicAreaMessageCommon.OperationInfo> {
    public static int LIZIZ(PublicAreaMessageCommon.OperationInfo operationInfo) {
        return _PublicAreaMessageCommon_OperationState_ProtoEncoder.LJ(1, operationInfo.initialState) + _PublicAreaMessageCommon_OperationState_ProtoEncoder.LJ(2, operationInfo.successState) + _PublicAreaMessageCommon_OperationState_ProtoEncoder.LJ(3, operationInfo.failureState);
    }

    public final void LIZ(0Tqi r3, Object obj) {
        PublicAreaMessageCommon.OperationInfo operationInfo = (PublicAreaMessageCommon.OperationInfo) obj;
        _PublicAreaMessageCommon_OperationState_ProtoEncoder.LIZJ(r3, 1, operationInfo.initialState);
        _PublicAreaMessageCommon_OperationState_ProtoEncoder.LIZJ(r3, 2, operationInfo.successState);
        _PublicAreaMessageCommon_OperationState_ProtoEncoder.LIZJ(r3, 3, operationInfo.failureState);
    }
}
