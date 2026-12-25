package com.ss.android.ugc.aweme.socialgame.impl.playable.api;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableDmPrivateCoverDto {

    @03EW("decrypt_key")
    public final String decryptKey;

    @03EW("height")
    public final Integer height;

    @03EW("uri")
    public final String uri;

    @03EW("width")
    public final Integer width;

    public PlayableDmPrivateCoverDto(String str, Integer num, Integer num2, String str2) {
        this.uri = str;
        this.width = num;
        this.height = num2;
        this.decryptKey = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayableDmPrivateCoverDto)) {
            return false;
        }
        PlayableDmPrivateCoverDto playableDmPrivateCoverDto = (PlayableDmPrivateCoverDto) obj;
        return Intrinsics.LJI(this.uri, playableDmPrivateCoverDto.uri) && Intrinsics.LJI(this.width, playableDmPrivateCoverDto.width) && Intrinsics.LJI(this.height, playableDmPrivateCoverDto.height) && Intrinsics.LJI(this.decryptKey, playableDmPrivateCoverDto.decryptKey);
    }

    public final int hashCode() {
        String str = this.uri;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.width;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.height;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.decryptKey;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayableDmPrivateCoverDto(uri=");
        sbLIZ.append(this.uri);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", decryptKey=");
        sbLIZ.append(this.decryptKey);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
