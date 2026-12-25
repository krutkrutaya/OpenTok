package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.00fM;
import X.02y4;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizCreateChannelResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class HydratePreCreatedChannelResult {
    public final BizCreateChannelResponse bizData;
    public final long channelId;
    public final boolean isResume;
    public final long rtcRoomId;
    public final String selfLinkMicId;

    public HydratePreCreatedChannelResult(long j, long j2, String str, boolean z, BizCreateChannelResponse bizCreateChannelResponse) {
        this.channelId = j;
        this.rtcRoomId = j2;
        this.selfLinkMicId = str;
        this.isResume = z;
        this.bizData = bizCreateChannelResponse;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HydratePreCreatedChannelResult)) {
            return false;
        }
        HydratePreCreatedChannelResult hydratePreCreatedChannelResult = (HydratePreCreatedChannelResult) obj;
        return this.channelId == hydratePreCreatedChannelResult.channelId && this.rtcRoomId == hydratePreCreatedChannelResult.rtcRoomId && Intrinsics.LJI(this.selfLinkMicId, hydratePreCreatedChannelResult.selfLinkMicId) && this.isResume == hydratePreCreatedChannelResult.isResume && Intrinsics.LJI(this.bizData, hydratePreCreatedChannelResult.bizData);
    }

    public int hashCode() {
        int iS2 = ((((((00fM.S2(this.channelId) * 31) + 00fM.S2(this.rtcRoomId)) * 31) + this.selfLinkMicId.hashCode()) * 31) + 00fM.T2(this.isResume)) * 31;
        BizCreateChannelResponse bizCreateChannelResponse = this.bizData;
        return iS2 + (bizCreateChannelResponse == null ? 0 : bizCreateChannelResponse.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HydratePreCreatedChannelResult(channelId=");
        sbLIZ.append(this.channelId);
        sbLIZ.append(", rtcRoomId=");
        sbLIZ.append(this.rtcRoomId);
        sbLIZ.append(", selfLinkMicId=");
        sbLIZ.append(this.selfLinkMicId);
        sbLIZ.append(", isResume=");
        sbLIZ.append(this.isResume);
        sbLIZ.append(", bizData=");
        sbLIZ.append(this.bizData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
