package com.ss.android.ugc.aweme.socialgame.impl.playable.pkg;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableMusicEdit {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("action")
    public final String action;

    @03EW("music_id")
    public final String musicId;

    @03EW("user_initiated")
    public final Boolean userInitiated;

    public PlayableMusicEdit() {
        this("", "", null);
    }

    public PlayableMusicEdit(String str, String str2, Boolean bool) {
        this.action = str;
        this.musicId = str2;
        this.userInitiated = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayableMusicEdit)) {
            return false;
        }
        PlayableMusicEdit playableMusicEdit = (PlayableMusicEdit) obj;
        return Intrinsics.LJI(this.action, playableMusicEdit.action) && Intrinsics.LJI(this.musicId, playableMusicEdit.musicId) && Intrinsics.LJI(this.userInitiated, playableMusicEdit.userInitiated);
    }

    public final int hashCode() {
        int iHashCode = ((this.action.hashCode() * 31) + this.musicId.hashCode()) * 31;
        Boolean bool = this.userInitiated;
        return iHashCode + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayableMusicEdit(action=");
        sbLIZ.append(this.action);
        sbLIZ.append(", musicId=");
        sbLIZ.append(this.musicId);
        sbLIZ.append(", userInitiated=");
        sbLIZ.append(this.userInitiated);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
