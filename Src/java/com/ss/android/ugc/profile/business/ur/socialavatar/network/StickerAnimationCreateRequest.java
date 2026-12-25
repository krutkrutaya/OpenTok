package com.ss.android.ugc.profile.business.ur.socialavatar.network;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class StickerAnimationCreateRequest {

    @03EW("entrance")
    public final Integer entrance;

    @03EW("sticker_id")
    public final Long stickerId;

    @03EW("sticker_type")
    public final Integer stickerType;

    @03EW("uri")
    public final String uri;

    public StickerAnimationCreateRequest(Long l, String str, Integer num, Integer num2) {
        this.stickerId = l;
        this.uri = str;
        this.entrance = num;
        this.stickerType = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StickerAnimationCreateRequest)) {
            return false;
        }
        StickerAnimationCreateRequest stickerAnimationCreateRequest = (StickerAnimationCreateRequest) obj;
        return Intrinsics.LJI(this.stickerId, stickerAnimationCreateRequest.stickerId) && Intrinsics.LJI(this.uri, stickerAnimationCreateRequest.uri) && Intrinsics.LJI(this.entrance, stickerAnimationCreateRequest.entrance) && Intrinsics.LJI(this.stickerType, stickerAnimationCreateRequest.stickerType);
    }

    public final int hashCode() {
        Long l = this.stickerId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.uri;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.entrance;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.stickerType;
        return iHashCode3 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StickerAnimationCreateRequest(stickerId=");
        sbLIZ.append(this.stickerId);
        sbLIZ.append(", uri=");
        sbLIZ.append(this.uri);
        sbLIZ.append(", entrance=");
        sbLIZ.append(this.entrance);
        sbLIZ.append(", stickerType=");
        sbLIZ.append(this.stickerType);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
