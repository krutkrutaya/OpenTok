package com.bytedance.android.livesdk.game.model;

import X.03EW;
import com.bytedance.android.livesdk.replay.proto.VideoMetaInfo;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class GameLiveFragment {

    @03EW("autocut_log_info")
    public AutocutLogInfo autocutLogInfo;

    @03EW("autocut_relation_info")
    public AutocutRelationInfo autocutRelationInfo;

    @03EW("create_time")
    public Long createTime;

    @03EW("encode_status")
    public int encodeStatus;

    @03EW("end_time")
    public Long endTime;

    @03EW("fragment_id")
    public Long fragmentId;

    @03EW("fragment_type")
    public Integer fragmentType;

    @03EW("game_highlight_type")
    public int gameHighlightType;

    @03EW("is_edit")
    public Integer isEdit;

    @03EW("is_muted")
    public boolean isMuted;

    @03EW("is_posted")
    public boolean isPosted;

    @03EW("mark_time")
    public Long markTime;

    @03EW("mp4_video_meta_info")
    public VideoMetaInfo mp4VideoMetaInfo;

    @03EW("op_time")
    public Long opTime;

    @03EW("owner_user_id")
    public Long ownerUserId;

    @03EW("post_by_scene")
    public int postByScene;

    @03EW("replay_create_time")
    public Long replayCreateTime;

    @03EW("replay_relative_time")
    public long replayRelativeTime;

    @03EW("room_id")
    public Long roomId;

    @03EW("room_star_live_timestsamp")
    public long roomStarLiveTimestsamp;

    @03EW("show_info")
    public LiveFragmentShowInfo showInfo;

    @03EW("sprite_list")
    public List<Sprite> spriteList;

    @03EW("start_time")
    public Long startTime;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public Integer status;

    @03EW("update_time")
    public Long updateTime;

    @03EW("item_id_str")
    public String itemIdStr = "";

    @03EW("business_extra")
    public String businessExtra = "";

    @03EW("fragment_id_str")
    public String fragmentIdStr = "";

    @03EW("vid")
    public String vid = "";

    @03EW("download_url")
    public String downloadUrl = "";

    @03EW("cover_url")
    public String coverUrl = "";

    @03EW("extra")
    public String extra = "";

    @03EW("title")
    public String title = "";

    @03EW("stream_url")
    public String streamUrl = "";

    @03EW("preview_pic_url")
    public String previewPicUrl = "";

    @03EW("room_id_str")
    public String roomIdStr = "";

    @03EW("owner_user_id_str")
    public String ownerUserIdStr = "";

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.fragmentId != null) {
            sb.append(", fragment_id=");
            sb.append(this.fragmentId);
        }
        if (this.fragmentIdStr != null) {
            sb.append(", fragment_id_str=");
            sb.append(this.fragmentIdStr);
        }
        if (this.roomId != null) {
            sb.append(", room_id=");
            sb.append(this.roomId);
        }
        if (this.fragmentType != null) {
            sb.append(", fragment_type=");
            sb.append(this.fragmentType);
        }
        if (this.vid != null) {
            sb.append(", vid=");
            sb.append(this.vid);
        }
        if (this.downloadUrl != null) {
            sb.append(", download_url=");
            sb.append(this.downloadUrl);
        }
        if (this.coverUrl != null) {
            sb.append(", cover_url=");
            sb.append(this.coverUrl);
        }
        if (this.ownerUserId != null) {
            sb.append(", owner_user_id=");
            sb.append(this.ownerUserId);
        }
        if (this.startTime != null) {
            sb.append(", start_time=");
            sb.append(this.startTime);
        }
        if (this.endTime != null) {
            sb.append(", end_time=");
            sb.append(this.endTime);
        }
        if (this.extra != null) {
            sb.append(", extra=");
            sb.append(this.extra);
        }
        if (this.createTime != null) {
            sb.append(", create_time=");
            sb.append(this.createTime);
        }
        if (this.updateTime != null) {
            sb.append(", update_time=");
            sb.append(this.updateTime);
        }
        if (this.title != null) {
            sb.append(", title=");
            sb.append(this.title);
        }
        if (this.status != null) {
            sb.append(", status=");
            sb.append(this.status);
        }
        if (this.markTime != null) {
            sb.append(", mark_time=");
            sb.append(this.markTime);
        }
        if (this.opTime != null) {
            sb.append(", op_time=");
            sb.append(this.opTime);
        }
        if (this.streamUrl != null) {
            sb.append(", stream_url=");
            sb.append(this.streamUrl);
        }
        if (this.previewPicUrl != null) {
            sb.append(", preview_pic_url=");
            sb.append(this.previewPicUrl);
        }
        if (this.roomIdStr != null) {
            sb.append(", room_id_str=");
            sb.append(this.roomIdStr);
        }
        if (this.ownerUserIdStr != null) {
            sb.append(", owner_user_id_str=");
            sb.append(this.ownerUserIdStr);
        }
        if (this.replayCreateTime != null) {
            sb.append(", replay_create_time=");
            sb.append(this.replayCreateTime);
        }
        if (this.isEdit != null) {
            sb.append(", is_edit=");
            sb.append(this.isEdit);
        }
        sb.replace(0, 2, "GameLiveFragment{");
        sb.append('}');
        return sb.toString();
    }
}
