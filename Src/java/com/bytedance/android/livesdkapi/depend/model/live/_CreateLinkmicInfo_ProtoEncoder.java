package com.bytedance.android.livesdkapi.depend.model.live;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.livesdk.model.message.linkcore.ByteRTCExtInfo;
import com.bytedance.android.livesdk.model.message.linkcore.RTCBitRateMap;
import com.bytedance.android.livesdk.model.message.linkcore.RTCEngineConfig;
import com.bytedance.android.livesdk.model.message.linkcore.RTCExtraInfo;
import com.bytedance.android.livesdk.model.message.linkcore.RTCInfoExtra;
import com.bytedance.android.livesdk.model.message.linkcore.RTCLiveVideoParam;
import com.bytedance.android.livesdk.model.message.linkcore.RTCMixBase;
import com.bytedance.android.livesdk.model.message.linkcore.RTCOther;
import com.bytedance.android.livesdk.model.message.linkcore._RTCBitRateMap_ProtoEncoder;
import com.bytedance.android.livesdk.model.message.linkcore._RTCEngineConfig_ProtoEncoder;
import com.bytedance.android.livesdk.model.message.linkcore._RTCExtraInfo_ProtoEncoder;
import com.bytedance.android.livesdk.model.message.linkcore._RTCLiveVideoParam_ProtoEncoder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import tikcast.linkmic.common.SpotInfo;
import tikcast.linkmic.common._LayoutState_ProtoEncoder;
import tikcast.linkmic.common._SpotInfo_ProtoEncoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CreateLinkmicInfo_ProtoEncoder implements 0Tqf<CreateLinkmicInfo> {
    public final void LIZ(0Tqi r13, Object obj) {
        int iLIZIZ;
        int iLIZIZ2;
        int iLIZIZ3;
        int iLIZIZ4;
        int iLIZIZ5;
        int iLIZ;
        int iLIZIZ6;
        CreateLinkmicInfo createLinkmicInfo = (CreateLinkmicInfo) obj;
        long j = createLinkmicInfo.channelId;
        r13.LIZLLL(1, 0);
        r13.LJFF(j);
        RTCExtraInfo rTCExtraInfo = createLinkmicInfo.info;
        if (rTCExtraInfo != null) {
            r13.LIZLLL(2, 2);
            RTCEngineConfig rTCEngineConfig = rTCExtraInfo.config;
            if (rTCEngineConfig == null) {
                iLIZIZ = 0;
            } else {
                int iLIZJ = _RTCEngineConfig_ProtoEncoder.LIZJ(rTCEngineConfig);
                iLIZIZ = iLIZJ + 0Tqi.LIZIZ(iLIZJ) + 0Tqi.LIZ(1);
            }
            List<RTCLiveVideoParam> list = rTCExtraInfo.rtcVideoParam;
            if (list != null && !list.isEmpty()) {
                for (int i = 0; i < rTCExtraInfo.rtcVideoParam.size(); i++) {
                    RTCLiveVideoParam rTCLiveVideoParam = (RTCLiveVideoParam) ListProtector.get(rTCExtraInfo.rtcVideoParam, i);
                    if (rTCLiveVideoParam == null) {
                        iLIZIZ6 = 0;
                    } else {
                        int iLIZJ2 = _RTCLiveVideoParam_ProtoEncoder.LIZJ(rTCLiveVideoParam);
                        iLIZIZ6 = iLIZJ2 + 0Tqi.LIZIZ(iLIZJ2) + 0Tqi.LIZ(2);
                    }
                    iLIZIZ += iLIZIZ6;
                }
            }
            RTCBitRateMap rTCBitRateMap = rTCExtraInfo.rtcBitRateMap;
            if (rTCBitRateMap == null) {
                iLIZIZ2 = 0;
            } else {
                int iLIZJ3 = _RTCBitRateMap_ProtoEncoder.LIZJ(rTCBitRateMap);
                iLIZIZ2 = iLIZJ3 + 0Tqi.LIZIZ(iLIZJ3) + 0Tqi.LIZ(3);
            }
            int iLJIIIZ = iLIZIZ + iLIZIZ2 + C0YE9.LJIIIZ(4, rTCExtraInfo.rtcFps);
            RTCMixBase rTCMixBase = rTCExtraInfo.rtcMixBase;
            if (rTCMixBase == null) {
                iLIZIZ3 = 0;
            } else {
                int iLJIIIZ2 = C0YE9.LJIIIZ(1, rTCMixBase.bitrate);
                iLIZIZ3 = iLJIIIZ2 + 0Tqi.LIZIZ(iLJIIIZ2) + 0Tqi.LIZ(5);
            }
            int i2 = iLJIIIZ + iLIZIZ3;
            ByteRTCExtInfo byteRTCExtInfo = rTCExtraInfo.byteRtcExtInfo;
            if (byteRTCExtInfo == null) {
                iLIZIZ4 = 0;
            } else {
                int iLJIIIZ3 = C0YE9.LJIIIZ(1, byteRTCExtInfo.defaultSignaling);
                iLIZIZ4 = iLJIIIZ3 + 0Tqi.LIZIZ(iLJIIIZ3) + 0Tqi.LIZ(6);
            }
            int i3 = i2 + iLIZIZ4;
            RTCInfoExtra rTCInfoExtra = rTCExtraInfo.rtcInfoExtra;
            if (rTCInfoExtra == null) {
                iLIZIZ5 = 0;
            } else {
                int iLJIILL = C0YE9.LJIILL(1, rTCInfoExtra.version);
                iLIZIZ5 = iLJIILL + 0Tqi.LIZIZ(iLJIILL) + 0Tqi.LIZ(7);
            }
            int iLJIILL2 = i3 + iLIZIZ5 + C0YE9.LJIILL(8, rTCExtraInfo.rtcBusinessId);
            RTCOther rTCOther = rTCExtraInfo.rtcOther;
            if (rTCOther == null) {
                iLIZ = 0;
            } else {
                int iLJIIIZ4 = C0YE9.LJIIIZ(1, rTCOther.transCodingSecond);
                iLIZ = 0Tqi.LIZ(9) + iLJIIIZ4 + 0Tqi.LIZIZ(iLJIIIZ4);
            }
            r13.LJ(iLJIILL2 + iLIZ + C0YE9.LJIIIZ(10, rTCExtraInfo.interactClientType));
            _RTCExtraInfo_ProtoEncoder.LIZIZ(r13, rTCExtraInfo);
        }
        C0YE9.LJFF(r13, 3, createLinkmicInfo.selfLinkMicId);
        int i4 = createLinkmicInfo.isResume;
        r13.LIZLLL(4, 0);
        r13.LIZJ(i4);
        _LayoutState_ProtoEncoder.LIZJ(r13, 5, createLinkmicInfo.layout);
        List<SpotInfo> list2 = createLinkmicInfo.spotList;
        if (list2 != null && !list2.isEmpty()) {
            for (int i5 = 0; i5 < createLinkmicInfo.spotList.size(); i5++) {
                _SpotInfo_ProtoEncoder.LIZJ(r13, 6, (SpotInfo) ListProtector.get(createLinkmicInfo.spotList, i5));
            }
        }
        byte[] bArr = createLinkmicInfo.multiGuestRespExtra;
        if (bArr == null || bArr.length == 0) {
            return;
        }
        r13.LIZLLL(9527, 2);
        r13.LJ(bArr.length != 0 ? bArr.length : 0);
        r13.LIZ.write(bArr);
    }
}
