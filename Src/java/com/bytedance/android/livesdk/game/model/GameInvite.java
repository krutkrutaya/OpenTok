package com.bytedance.android.livesdk.game.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GameInvite {

    @03EW("create_time")
    public Long createTime;

    @03EW("expire_time")
    public Long expireTime;

    @03EW("id")
    public Long id;

    @03EW("id_str")
    public String idStr;

    @03EW("kind")
    public Long kind;

    @03EW("now_time")
    public Long nowTime;

    @03EW("room_id")
    public Long roomId;

    @03EW("status")
    public Long status;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.id != null) {
            sb.append(", id=");
            sb.append(this.id);
        }
        if (this.kind != null) {
            sb.append(", kind=");
            sb.append(this.kind);
        }
        if (this.createTime != null) {
            sb.append(", create_time=");
            sb.append(this.createTime);
        }
        if (this.nowTime != null) {
            sb.append(", now_time=");
            sb.append(this.nowTime);
        }
        if (this.expireTime != null) {
            sb.append(", expire_time=");
            sb.append(this.expireTime);
        }
        if (this.status != null) {
            sb.append(", status=");
            sb.append(this.status);
        }
        if (this.roomId != null) {
            sb.append(", room_id=");
            sb.append(this.roomId);
        }
        if (this.idStr != null) {
            sb.append(", id_str=");
            sb.append(this.idStr);
        }
        sb.replace(0, 2, "GameInvite{");
        sb.append('}');
        return sb.toString();
    }
}
