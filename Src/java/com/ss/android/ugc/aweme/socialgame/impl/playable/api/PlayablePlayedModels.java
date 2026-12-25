package com.ss.android.ugc.aweme.socialgame.impl.playable.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PlayablePlayedModels {

    @03EW("post_id")
    public final String postId;

    @03EW("target_conv_id")
    public final String targetConvId;

    @03EW("target_conv_short_id")
    public final String targetConvShortId;

    @03EW("version_id")
    public final String versionId;

    public PlayablePlayedModels(String str, String str2, String str3, String str4) {
        this.targetConvId = str;
        this.targetConvShortId = str2;
        this.postId = str3;
        this.versionId = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayablePlayedModels)) {
            return false;
        }
        PlayablePlayedModels playablePlayedModels = (PlayablePlayedModels) obj;
        return Intrinsics.LJI(this.targetConvId, playablePlayedModels.targetConvId) && Intrinsics.LJI(this.targetConvShortId, playablePlayedModels.targetConvShortId) && Intrinsics.LJI(this.postId, playablePlayedModels.postId) && Intrinsics.LJI(this.versionId, playablePlayedModels.versionId);
    }

    public final int hashCode() {
        String str = this.targetConvId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.targetConvShortId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.postId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.versionId;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayablePlayedModels(targetConvId=");
        sbLIZ.append(this.targetConvId);
        sbLIZ.append(", targetConvShortId=");
        sbLIZ.append(this.targetConvShortId);
        sbLIZ.append(", postId=");
        sbLIZ.append(this.postId);
        sbLIZ.append(", versionId=");
        sbLIZ.append(this.versionId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
