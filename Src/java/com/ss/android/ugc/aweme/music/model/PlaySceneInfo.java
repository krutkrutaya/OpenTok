package com.ss.android.ugc.aweme.music.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PlaySceneInfo {

    @03EW("meme_level")
    public final String memeLevel;

    @03EW("play_id")
    public final String playId;

    @03EW("play_name")
    public final String playName;

    @03EW("play_scene")
    public final String playScene;

    public PlaySceneInfo() {
        this(null, null, null, null);
    }

    public PlaySceneInfo(String str, String str2, String str3, String str4) {
        this.playScene = str;
        this.playId = str2;
        this.playName = str3;
        this.memeLevel = str4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlaySceneInfo)) {
            return false;
        }
        PlaySceneInfo playSceneInfo = (PlaySceneInfo) obj;
        return Intrinsics.LJI(this.playScene, playSceneInfo.playScene) && Intrinsics.LJI(this.playId, playSceneInfo.playId) && Intrinsics.LJI(this.playName, playSceneInfo.playName) && Intrinsics.LJI(this.memeLevel, playSceneInfo.memeLevel);
    }

    public int hashCode() {
        String str = this.playScene;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.playId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.playName;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.memeLevel;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaySceneInfo(playScene=");
        sbLIZ.append(this.playScene);
        sbLIZ.append(", playId=");
        sbLIZ.append(this.playId);
        sbLIZ.append(", playName=");
        sbLIZ.append(this.playName);
        sbLIZ.append(", memeLevel=");
        sbLIZ.append(this.memeLevel);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
