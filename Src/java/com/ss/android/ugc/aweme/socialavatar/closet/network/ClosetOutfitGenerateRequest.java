package com.ss.android.ugc.aweme.socialavatar.closet.network;

import X.00fM;
import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ClosetOutfitGenerateRequest {
    public static final int $stable = 8;

    @03EW("body_type_id")
    public final String bodyTypeId;

    @03EW("items")
    public final List<RemoteClosetItem> items;

    @03EW("pose_id")
    public final String poseId;

    @03EW("request_seq")
    public final long requestSeq;

    @03EW("session_id")
    public final String sessionId;

    public ClosetOutfitGenerateRequest() {
        this(0L, null, null, null, null);
    }

    public ClosetOutfitGenerateRequest(long j, String str, List<RemoteClosetItem> list, String str2, String str3) {
        this.requestSeq = j;
        this.sessionId = str;
        this.items = list;
        this.bodyTypeId = str2;
        this.poseId = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClosetOutfitGenerateRequest)) {
            return false;
        }
        ClosetOutfitGenerateRequest closetOutfitGenerateRequest = (ClosetOutfitGenerateRequest) obj;
        return this.requestSeq == closetOutfitGenerateRequest.requestSeq && Intrinsics.LJI(this.sessionId, closetOutfitGenerateRequest.sessionId) && Intrinsics.LJI(this.items, closetOutfitGenerateRequest.items) && Intrinsics.LJI(this.bodyTypeId, closetOutfitGenerateRequest.bodyTypeId) && Intrinsics.LJI(this.poseId, closetOutfitGenerateRequest.poseId);
    }

    public int hashCode() {
        int iS2 = 00fM.S2(this.requestSeq) * 31;
        String str = this.sessionId;
        int iHashCode = (iS2 + (str == null ? 0 : str.hashCode())) * 31;
        List<RemoteClosetItem> list = this.items;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.bodyTypeId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.poseId;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClosetOutfitGenerateRequest(requestSeq=");
        sbLIZ.append(this.requestSeq);
        sbLIZ.append(", sessionId=");
        sbLIZ.append(this.sessionId);
        sbLIZ.append(", items=");
        sbLIZ.append(this.items);
        sbLIZ.append(", bodyTypeId=");
        sbLIZ.append(this.bodyTypeId);
        sbLIZ.append(", poseId=");
        sbLIZ.append(this.poseId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
