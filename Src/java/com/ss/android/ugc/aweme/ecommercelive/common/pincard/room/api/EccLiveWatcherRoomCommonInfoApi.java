package com.ss.android.ugc.aweme.ecommercelive.common.pincard.room.api;

import X.02y4;
import X.03EW;
import X.03z4;
import X.C146111CrG;
import X.InterfaceC279406ts;
import X.InterfaceC283406uW;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.EnterRoomPrompt;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface EccLiveWatcherRoomCommonInfoApi {
    public static final C146111CrG LIZ = C146111CrG.LIZ;

    public static final class EccLiveWatcherRoomCommonInfoRequest {

        @03EW("author_id")
        public final String authorId;

        @03EW("room_id")
        public final String roomId;

        public EccLiveWatcherRoomCommonInfoRequest(String str, String str2) {
            this.roomId = str;
            this.authorId = str2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof EccLiveWatcherRoomCommonInfoRequest)) {
                return false;
            }
            EccLiveWatcherRoomCommonInfoRequest eccLiveWatcherRoomCommonInfoRequest = (EccLiveWatcherRoomCommonInfoRequest) obj;
            return Intrinsics.LJI(this.roomId, eccLiveWatcherRoomCommonInfoRequest.roomId) && Intrinsics.LJI(this.authorId, eccLiveWatcherRoomCommonInfoRequest.authorId);
        }

        public final int hashCode() {
            String str = this.roomId;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.authorId;
            return iHashCode + (str2 != null ? str2.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EccLiveWatcherRoomCommonInfoRequest(roomId=");
            sbLIZ.append(this.roomId);
            sbLIZ.append(", authorId=");
            sbLIZ.append(this.authorId);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class EccLiveWatcherRoomCommonInfoResponse {

        @03EW("toast_info")
        public final EnterRoomPrompt toastInfo;

        public EccLiveWatcherRoomCommonInfoResponse() {
            this(null);
        }

        public EccLiveWatcherRoomCommonInfoResponse(EnterRoomPrompt enterRoomPrompt) {
            this.toastInfo = enterRoomPrompt;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof EccLiveWatcherRoomCommonInfoResponse) && Intrinsics.LJI(this.toastInfo, ((EccLiveWatcherRoomCommonInfoResponse) obj).toastInfo);
        }

        public final int hashCode() {
            EnterRoomPrompt enterRoomPrompt = this.toastInfo;
            if (enterRoomPrompt == null) {
                return 0;
            }
            return enterRoomPrompt.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EccLiveWatcherRoomCommonInfoResponse(toastInfo=");
            sbLIZ.append(this.toastInfo);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    @InterfaceC279406ts("/aweme/v1/oec/live/room/common_info")
    Object getLiveRoomCommonInfo(@InterfaceC283406uW EccLiveWatcherRoomCommonInfoRequest eccLiveWatcherRoomCommonInfoRequest, 03z4<? super BaseResponse<EccLiveWatcherRoomCommonInfoResponse>> r2);
}
