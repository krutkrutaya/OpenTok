package com.ss.android.ugc.aweme.music.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PlayAwemeInfo {

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("cover_url")
    public final String coverUrl;

    @03EW("digg_count")
    public final long diggCount;

    @03EW("play")
    public final List<PlaySceneInfo> play;

    public PlayAwemeInfo() {
        this(null, null, 0L, null, 15, null);
    }

    public PlayAwemeInfo(String str, String str2, long j, List<PlaySceneInfo> list) {
        this.awemeId = str;
        this.coverUrl = str2;
        this.diggCount = j;
        this.play = list;
    }

    public PlayAwemeInfo(String str, String str2, long j, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) == 0 ? str2 : null, (i & 4) != 0 ? 0L : j, (i & 8) != 0 ? 03FD.INSTANCE : list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayAwemeInfo)) {
            return false;
        }
        PlayAwemeInfo playAwemeInfo = (PlayAwemeInfo) obj;
        return Intrinsics.LJI(this.awemeId, playAwemeInfo.awemeId) && Intrinsics.LJI(this.coverUrl, playAwemeInfo.coverUrl) && this.diggCount == playAwemeInfo.diggCount && Intrinsics.LJI(this.play, playAwemeInfo.play);
    }

    public int hashCode() {
        String str = this.awemeId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.coverUrl;
        return ((((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.S2(this.diggCount)) * 31) + this.play.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayAwemeInfo(awemeId=");
        sbLIZ.append(this.awemeId);
        sbLIZ.append(", coverUrl=");
        sbLIZ.append(this.coverUrl);
        sbLIZ.append(", diggCount=");
        sbLIZ.append(this.diggCount);
        sbLIZ.append(", play=");
        sbLIZ.append(this.play);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
