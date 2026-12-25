package com.ss.android.ugc.aweme.socialgame.impl.playable.api;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PlayableImagePatchDto {
    public static final int $stable = 0;

    @C03EW("id")
    public final String id;

    @C03EW("uri")
    public final String uri;

    public PlayableImagePatchDto(String str, String str2) {
        this.id = str;
        this.uri = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayableImagePatchDto)) {
            return false;
        }
        PlayableImagePatchDto playableImagePatchDto = (PlayableImagePatchDto) obj;
        return Intrinsics.LJI(this.id, playableImagePatchDto.id) && Intrinsics.LJI(this.uri, playableImagePatchDto.uri);
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.uri;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayableImagePatchDto(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", uri=");
        sbLIZ.append(this.uri);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
