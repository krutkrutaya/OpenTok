package com.ss.lyrax.live_core.interact.statistic;

import X.0Pfh;
import X.C0pa1;
import X.C0pa7;
import com.ss.lyrax.legacy.engine.data.RemoteAudioPropertiesInfo;
import com.ss.lyrax.legacy.engine.data.StreamKey;
import com.ss.lyrax.legacy.engine.type.RTCRoomStats;
import com.ss.lyrax.legacy.engine.type.RemoteStreamStats;
import com.ss.lyrax.legacy.engine.type.RemoteVideoState;
import com.ss.lyrax.legacy.engine.type.RemoteVideoStateChangeReason;
import com.ss.lyrax.live_core.interact.auxstream.AuxStreamConfig;
import com.ss.lyrax.live_core.interact.statistic.LocalUserStatistics;
import com.ss.lyrax.live_core.interact.statistic.ProcInfoStatistics;
import com.ss.lyrax.live_core.interact.statistic.RemoteUserStatistics;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface IInteractStatics {
    void addLocalAuxStream(String str, AuxStreamConfig auxStreamConfig);

    void addRemoteUser(String str);

    void calcDurationFromInteractToLive();

    void calcDurationFromLiveToInteract();

    void getInteractConnectDurationInfo(long[] jArr);

    JSONObject getLocalAuxStreamReportInfo();

    LocalUserStatistics.LocalUserStatisticInfo getLocalStatisticResult(0Pfh r1);

    ProcInfoStatistics.ProcInfo getProcInfo();

    Map<String, RemoteUserStatistics.RemoteUserInfo> getRemoteStatisticResult();

    Map<String, List<RemoteUserStatistics.VideoFrozenInfo>> getRemoteVideoFrozenInfo();

    Map<String, Integer> getVideoE2EDelayMSec();

    void onLocalAudioStats(C0pa7 c0pa7);

    void onLocalAuxStreamVideoFrame(String str);

    void onLocalNetworkQuality(int i);

    void onLocalRtcStats(RTCRoomStats rTCRoomStats);

    void onLocalVideoSourceFrame(int i, int i2);

    void onLocalVideoStats(C0pa1 c0pa1);

    void onNetworkTypeChanged(int i);

    void onRemoteAudioStats(RemoteStreamStats remoteStreamStats);

    void onRemoteAudioVolumeIndication(RemoteAudioPropertiesInfo[] remoteAudioPropertiesInfoArr, int i);

    void onRemoteAuxStreamVideoStats(StreamKey streamKey, RemoteStreamStats remoteStreamStats);

    void onRemoteVideoRendered(String str);

    void onRemoteVideoStateChanged(String str, RemoteVideoState remoteVideoState, RemoteVideoStateChangeReason remoteVideoStateChangeReason);

    void onRemoteVideoStats(RemoteStreamStats remoteStreamStats);

    void onRoiSurfaceRatioUpdated(float f);

    void onVideoE2EDelayInfo(String str, long j, long j2);

    void removeLocalAuxStream(String str);

    void removeRemoteUser(String str);

    void setInteractStartTime();

    void setInteractStopTime();

    void updateLocalAuxStreamEncode(String str, int i, int i2, int i3, int i4);

    void updateLocalAuxStreamStatsInfo(String str, int i, int i2, int i3, int i4, int i5, int i6);
}
