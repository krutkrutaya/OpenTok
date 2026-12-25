package com.bytedance.android.livesdk.model.message;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LinkerCreateContent {

    @03EW("link_type")
    public Long linkType;

    @03EW("owner_id")
    public Long ownerId;

    @03EW("owner_room_id")
    public Long ownerRoomId;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.ownerId != null) {
            sb.append(", owner_id=");
            sb.append(this.ownerId);
        }
        if (this.ownerRoomId != null) {
            sb.append(", owner_room_id=");
            sb.append(this.ownerRoomId);
        }
        if (this.linkType != null) {
            sb.append(", link_type=");
            sb.append(this.linkType);
        }
        sb.replace(0, 2, "LinkerCreateContent{");
        sb.append('}');
        return sb.toString();
    }
}
