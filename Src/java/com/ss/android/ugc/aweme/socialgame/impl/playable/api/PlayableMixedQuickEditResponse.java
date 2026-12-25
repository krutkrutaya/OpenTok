package com.ss.android.ugc.aweme.socialgame.impl.playable.api;

import X.03EW;
import X.C753602y4;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableMixedQuickEditResponse extends BaseResponse {

    @03EW("author_id")
    public final String authorId;

    @03EW("music_id")
    public final String musicId;

    @03EW("post_id")
    public final String postId;

    @03EW("result_media_id")
    public final String resultMediaId;

    @03EW("task_id")
    public final String taskId;

    @03EW("version_id")
    public final String versionId;

    public PlayableMixedQuickEditResponse() {
        this(null, null, null, null, null, null);
    }

    public PlayableMixedQuickEditResponse(String str, String str2, String str3, String str4, String str5, String str6) {
        this.authorId = str;
        this.postId = str2;
        this.versionId = str3;
        this.taskId = str4;
        this.resultMediaId = str5;
        this.musicId = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayableMixedQuickEditResponse)) {
            return false;
        }
        PlayableMixedQuickEditResponse playableMixedQuickEditResponse = (PlayableMixedQuickEditResponse) obj;
        return Intrinsics.LJI(this.authorId, playableMixedQuickEditResponse.authorId) && Intrinsics.LJI(this.postId, playableMixedQuickEditResponse.postId) && Intrinsics.LJI(this.versionId, playableMixedQuickEditResponse.versionId) && Intrinsics.LJI(this.taskId, playableMixedQuickEditResponse.taskId) && Intrinsics.LJI(this.resultMediaId, playableMixedQuickEditResponse.resultMediaId) && Intrinsics.LJI(this.musicId, playableMixedQuickEditResponse.musicId);
    }

    public final int hashCode() {
        String str = this.authorId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.postId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.versionId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.taskId;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.resultMediaId;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.musicId;
        return iHashCode5 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayableMixedQuickEditResponse(authorId=");
        sbLIZ.append(this.authorId);
        sbLIZ.append(", postId=");
        sbLIZ.append(this.postId);
        sbLIZ.append(", versionId=");
        sbLIZ.append(this.versionId);
        sbLIZ.append(", taskId=");
        sbLIZ.append(this.taskId);
        sbLIZ.append(", resultMediaId=");
        sbLIZ.append(this.resultMediaId);
        sbLIZ.append(", musicId=");
        sbLIZ.append(this.musicId);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
