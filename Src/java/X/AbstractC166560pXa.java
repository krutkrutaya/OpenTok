package X;

import com.ss.lyrax.core.transcoder.LyraxTranscoderFeatureEvent;
import com.ss.lyrax.legacy.engine.RTCStream;
import com.ss.lyrax.legacy.engine.SubscribeConfig;
import com.ss.lyrax.legacy.engine.UserInfo;
import com.ss.lyrax.legacy.engine.data.AVSyncState;
import com.ss.lyrax.legacy.engine.data.ForwardStreamEventInfo;
import com.ss.lyrax.legacy.engine.data.ForwardStreamStateInfo;
import com.ss.lyrax.legacy.engine.data.StreamKey;
import com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler;
import com.ss.lyrax.legacy.engine.type.LocalStreamStats;
import com.ss.lyrax.legacy.engine.type.MediaStreamType;
import com.ss.lyrax.legacy.engine.type.NetworkQualityStats;
import com.ss.lyrax.legacy.engine.type.RTCRoomStats;
import com.ss.lyrax.legacy.engine.type.RemoteStreamStats;
import com.ss.lyrax.legacy.engine.type.StreamRemoveReason;
import com.ss.lyrax.legacy.engine.type.UserVisibilityChangeError;
import java.nio.ByteBuffer;

/* renamed from: X.0pXa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class AbstractC166560pXa implements IRTCRoomEventHandler {
    @Override // com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
    public void onAVSyncStateChange(AVSyncState aVSyncState) {
    }

    @Override // com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
    public void onAudioStreamBanned(String str, boolean z) {
    }

    @Override // com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
    public /* synthetic */ void onFeatureEvent(LyraxTranscoderFeatureEvent lyraxTranscoderFeatureEvent) {
        C167020pYu.LIZ(this, lyraxTranscoderFeatureEvent);
    }

    @Override // com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
    public void onForwardStreamEvent(ForwardStreamEventInfo[] forwardStreamEventInfoArr) {
    }

    @Override // com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
    public void onForwardStreamStateChanged(ForwardStreamStateInfo[] forwardStreamStateInfoArr) {
    }

    @Override // com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
    public void onLeaveRoom(RTCRoomStats rTCRoomStats) {
    }

    @Override // com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
    public void onLocalStreamStats(LocalStreamStats localStreamStats) {
    }

    @Override // com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
    public void onNetworkQuality(NetworkQualityStats networkQualityStats, NetworkQualityStats[] networkQualityStatsArr) {
    }

    @Override // com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
    public void onRemoteStreamStats(RemoteStreamStats remoteStreamStats) {
    }

    @Override // com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
    public void onRoomBinaryMessageReceived(String str, ByteBuffer byteBuffer) {
    }

    @Override // com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
    public void onRoomError(int i) {
    }

    @Override // com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
    public void onRoomMessageReceived(String str, String str2) {
    }

    @Override // com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
    public void onRoomMessageSendResult(long j, int i) {
    }

    @Override // com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
    public void onRoomStateChanged(String str, String str2, int i, String str3) {
    }

    @Override // com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
    public void onRoomStats(RTCRoomStats rTCRoomStats) {
    }

    @Override // com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
    public void onRoomWarning(int i) {
    }

    @Override // com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
    public void onStreamAdd(RTCStream rTCStream) {
    }

    @Override // com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
    public void onStreamPublishSuccess(String str, boolean z) {
    }

    @Override // com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
    public void onStreamRemove(RTCStream rTCStream, StreamRemoveReason streamRemoveReason) {
    }

    @Override // com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
    public void onStreamStateChanged(StreamKey streamKey, int i, String str) {
    }

    @Override // com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
    public void onStreamStateChanged(String str, String str2, int i, String str3) {
    }

    @Override // com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
    public void onStreamSubscribed(int i, String str, SubscribeConfig subscribeConfig) {
    }

    @Override // com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
    public void onTokenWillExpire() {
    }

    @Override // com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
    public void onUserBinaryMessageReceived(String str, ByteBuffer byteBuffer) {
    }

    @Override // com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
    public void onUserBizSessionId(String str, String str2) {
    }

    @Override // com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
    public void onUserJoined(UserInfo userInfo, int i) {
    }

    @Override // com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
    public void onUserLeave(String str, int i) {
    }

    @Override // com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
    public void onUserMessageReceived(String str, String str2) {
    }

    @Override // com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
    public void onUserMessageSendResult(long j, int i) {
    }

    @Override // com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
    public void onUserPublishScreen(String str, MediaStreamType mediaStreamType) {
    }

    @Override // com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
    public void onUserPublishStream(StreamKey streamKey, boolean z, MediaStreamType mediaStreamType) {
    }

    @Override // com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
    public void onUserPublishStream(String str, MediaStreamType mediaStreamType) {
    }

    @Override // com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
    public void onUserUnpublishScreen(String str, MediaStreamType mediaStreamType, StreamRemoveReason streamRemoveReason) {
    }

    @Override // com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
    public void onUserUnpublishStream(StreamKey streamKey, MediaStreamType mediaStreamType, StreamRemoveReason streamRemoveReason) {
    }

    @Override // com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
    public void onUserUnpublishStream(String str, MediaStreamType mediaStreamType, StreamRemoveReason streamRemoveReason) {
    }

    @Override // com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
    public void onUserVisibilityChanged(boolean z, UserVisibilityChangeError userVisibilityChangeError) {
    }

    @Override // com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
    public void onVideoStreamBanned(String str, boolean z) {
    }
}
