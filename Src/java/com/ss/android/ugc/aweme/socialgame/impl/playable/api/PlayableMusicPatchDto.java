package com.ss.android.ugc.aweme.socialgame.impl.playable.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PlayableMusicPatchDto {
    public static final int $stable = 0;

    @03EW("action")
    public final String action;

    @03EW("music_id")
    public final String musicId;

    public PlayableMusicPatchDto() {
        this("", "");
    }

    public PlayableMusicPatchDto(String str, String str2) {
        this.action = str;
        this.musicId = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayableMusicPatchDto)) {
            return false;
        }
        PlayableMusicPatchDto playableMusicPatchDto = (PlayableMusicPatchDto) obj;
        return Intrinsics.LJI(this.action, playableMusicPatchDto.action) && Intrinsics.LJI(this.musicId, playableMusicPatchDto.musicId);
    }

    public int hashCode() {
        return (this.action.hashCode() * 31) + this.musicId.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayableMusicPatchDto(action=");
        sbLIZ.append(this.action);
        sbLIZ.append(", musicId=");
        sbLIZ.append(this.musicId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
