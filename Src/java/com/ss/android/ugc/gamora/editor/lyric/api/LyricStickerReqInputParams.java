package com.ss.android.ugc.gamora.editor.lyric.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LyricStickerReqInputParams {

    @03EW("music_id")
    public final String musicId;

    @03EW("effect_resource_id")
    public final String resourceId;

    public LyricStickerReqInputParams(String str, String str2) {
        this.musicId = str;
        this.resourceId = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LyricStickerReqInputParams)) {
            return false;
        }
        LyricStickerReqInputParams lyricStickerReqInputParams = (LyricStickerReqInputParams) obj;
        return Intrinsics.LJI(this.musicId, lyricStickerReqInputParams.musicId) && Intrinsics.LJI(this.resourceId, lyricStickerReqInputParams.resourceId);
    }

    public final int hashCode() {
        String str = this.musicId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.resourceId;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyricStickerReqInputParams(musicId=");
        sbLIZ.append(this.musicId);
        sbLIZ.append(", resourceId=");
        sbLIZ.append(this.resourceId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
