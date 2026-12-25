package com.bytedance.android.livesdk.chatroom.model.interact;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ListParams {

    @03EW("anchor_id")
    public Long anchorId;

    @03EW("count")
    public Long count;

    @03EW("enable_pagination")
    public Boolean enablePagination;

    @03EW("link_status")
    public Long linkStatus;

    @03EW("link_type")
    public Long linkType;

    @03EW("modify_time_after")
    public Long modifyTimeAfter;

    @03EW("offset")
    public Long offset;

    @03EW("room_id")
    public Long roomId;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.roomId != null) {
            sb.append(", room_id=");
            sb.append(this.roomId);
        }
        if (this.linkStatus != null) {
            sb.append(", link_status=");
            sb.append(this.linkStatus);
        }
        if (this.offset != null) {
            sb.append(", offset=");
            sb.append(this.offset);
        }
        if (this.count != null) {
            sb.append(", count=");
            sb.append(this.count);
        }
        if (this.anchorId != null) {
            sb.append(", anchor_id=");
            sb.append(this.anchorId);
        }
        if (this.linkType != null) {
            sb.append(", link_type=");
            sb.append(this.linkType);
        }
        if (this.enablePagination != null) {
            sb.append(", enable_pagination=");
            sb.append(this.enablePagination);
        }
        if (this.modifyTimeAfter != null) {
            sb.append(", modify_time_after=");
            sb.append(this.modifyTimeAfter);
        }
        sb.replace(0, 2, "ListParams{");
        sb.append('}');
        return sb.toString();
    }
}
