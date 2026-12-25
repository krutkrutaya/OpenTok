package com.bytedance.android.livesdkapi.message;

import X.03EW;
import X.0KEG;
import X.InterfaceC311605Td;
import android.os.SystemClock;
import com.ss.ugc.live.sdk.message.data.MessageTrackTimeInfo;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class BaseMessage {

    @03EW("common")
    public CommonMessageData baseMessage;
    public int notifyMsgSampleLogState;
    public long receiveTime;
    public transient long timestamp;

    @InterfaceC311605Td
    public transient 0KEG type = 0KEG.DEFAULT;
    public volatile long localTimestamp = SystemClock.elapsedRealtime();
    public final Map<String, Object> mExtraParams = new ConcurrentHashMap();
    public MessageTrackTimeInfo messageTrackTimeInfo = new MessageTrackTimeInfo();

    public boolean canText() {
        return false;
    }

    public CommonMessageData getBaseMessage() {
        return this.baseMessage;
    }

    public MessageTrackTimeInfo getMessageTrackTimeInfo() {
        return this.messageTrackTimeInfo;
    }

    public 0KEG getMessageType() {
        return this.type;
    }

    public boolean isCurrentRoom(long j) {
        CommonMessageData commonMessageData = this.baseMessage;
        return j != 0 && j == (commonMessageData != null ? commonMessageData.roomId : 0L);
    }

    public void setBaseMessage(CommonMessageData commonMessageData) {
        this.baseMessage = commonMessageData;
    }

    public void setType(0KEG r1) {
        this.type = r1;
    }
}
