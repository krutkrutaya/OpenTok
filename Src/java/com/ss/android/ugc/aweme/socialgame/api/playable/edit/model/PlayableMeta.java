package com.ss.android.ugc.aweme.socialgame.api.playable.edit.model;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableMeta {

    @03EW("h5_playstyle_type")
    public final String h5PlaystyleType;

    @03EW("post_id")
    public final String postId;

    @03EW("runtime_target")
    public final String runtimeTarget;

    @03EW("version_id")
    public final String versionId;

    public PlayableMeta() {
        this(null, null, null, null);
    }

    public PlayableMeta(String str, String str2, String str3, String str4) {
        this.postId = str;
        this.versionId = str2;
        this.runtimeTarget = str3;
        this.h5PlaystyleType = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayableMeta)) {
            return false;
        }
        PlayableMeta playableMeta = (PlayableMeta) obj;
        return Intrinsics.LJI(this.postId, playableMeta.postId) && Intrinsics.LJI(this.versionId, playableMeta.versionId) && Intrinsics.LJI(this.runtimeTarget, playableMeta.runtimeTarget) && Intrinsics.LJI(this.h5PlaystyleType, playableMeta.h5PlaystyleType);
    }

    public final int hashCode() {
        String str = this.postId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.versionId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.runtimeTarget;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.h5PlaystyleType;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayableMeta(postId=");
        sbLIZ.append(this.postId);
        sbLIZ.append(", versionId=");
        sbLIZ.append(this.versionId);
        sbLIZ.append(", runtimeTarget=");
        sbLIZ.append(this.runtimeTarget);
        sbLIZ.append(", h5PlaystyleType=");
        sbLIZ.append(this.h5PlaystyleType);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
