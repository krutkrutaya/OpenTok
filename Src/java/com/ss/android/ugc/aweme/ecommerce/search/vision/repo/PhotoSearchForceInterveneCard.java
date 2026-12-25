package com.ss.android.ugc.aweme.ecommerce.search.vision.repo;

import X.02y4;
import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PhotoSearchForceInterveneCard {

    @C03EW("author_id")
    public final String authorId;

    @C03EW("live_room_id")
    public final String liveRoomId;

    @C03EW("position")
    public final int position;

    @C03EW("product_id")
    public final String productId;

    @C03EW("type")
    public final int type;

    @C03EW("video_id")
    public final String videoId;

    public PhotoSearchForceInterveneCard(String str, int i, int i2, String str2, String str3, String str4) {
        this.productId = str;
        this.type = i;
        this.position = i2;
        this.liveRoomId = str2;
        this.videoId = str3;
        this.authorId = str4;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoSearchForceInterveneCard(productId=");
        sbLIZ.append(this.productId);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", position=");
        sbLIZ.append(this.position);
        sbLIZ.append(", liveRoomId=");
        sbLIZ.append(this.liveRoomId);
        sbLIZ.append(", videoId=");
        sbLIZ.append(this.videoId);
        sbLIZ.append(", authorId=");
        sbLIZ.append(this.authorId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
