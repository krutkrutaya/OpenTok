package com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay;

import X.03EW;
import X.03z4;
import X.06ts;
import X.06uW;
import X.C311361Rgg;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.live.LiveImageModel;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public interface ECLiveRoomReplayApi {
    public static final C311361Rgg LIZ = C311361Rgg.LIZ;

    public static final class AuthorInfo {

        @03EW("author_id")
        public final String authorId;

        @03EW("avatar")
        public final LiveImageModel avatar;

        @03EW("nick_name")
        public final String nickName;

        public AuthorInfo() {
            this(null, null, null);
        }

        public AuthorInfo(String str, String str2, LiveImageModel liveImageModel) {
            this.authorId = str;
            this.nickName = str2;
            this.avatar = liveImageModel;
        }
    }

    public static final class GetRoomReplayInfoRequest {

        @03EW("order_id")
        public final String orderId;

        @03EW("replay_start_time_ms")
        public final String replayStartTimeMs;

        @03EW("room_id")
        public final String roomId;

        public GetRoomReplayInfoRequest(String str, String str2, String str3) {
            this.roomId = str;
            this.replayStartTimeMs = str2;
            this.orderId = str3;
        }
    }

    public static final class LiveRoomInfo {

        @03EW("author_info")
        public final AuthorInfo authorInfo;

        @03EW("likes")
        public final String likes;

        public LiveRoomInfo() {
            this(null, null);
        }

        public LiveRoomInfo(AuthorInfo authorInfo, String str) {
            this.authorInfo = authorInfo;
            this.likes = str;
        }
    }

    public static final class RoomReplayInfo {

        @03EW("da_info")
        public final String daInfo;

        @03EW("live_room_info")
        public final LiveRoomInfo liveRoomInfo;

        @03EW("video_meta")
        public final RoomReplayVideoMeta videoMeta;

        @03EW("video_replay_start_time_ms")
        public final String videoReplayStartTimeMs;

        public RoomReplayInfo() {
            this(null, null, null, null);
        }

        public RoomReplayInfo(RoomReplayVideoMeta roomReplayVideoMeta, String str, LiveRoomInfo liveRoomInfo, String str2) {
            this.videoMeta = roomReplayVideoMeta;
            this.videoReplayStartTimeMs = str;
            this.liveRoomInfo = liveRoomInfo;
            this.daInfo = str2;
        }
    }

    public static final class RoomReplayVideoMeta {

        @03EW("video_info")
        public final Video video;

        @03EW("item_id")
        public final String videoId;

        public RoomReplayVideoMeta() {
            this(null, null);
        }

        public RoomReplayVideoMeta(String str, Video video) {
            this.videoId = str;
            this.video = video;
        }
    }

    @06ts("/aweme/v1/oec/room/replay")
    Object getRoomReplayInfo(@06uW GetRoomReplayInfoRequest getRoomReplayInfoRequest, 03z4<? super BaseResponse<RoomReplayInfo>> r2);
}
