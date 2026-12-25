package com.ss.android.ugc.aweme.comment.model;

import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommentPhotoMobCounts {
    public final int livePhotoCount;
    public final int staticPhotoCount;

    public CommentPhotoMobCounts(int i, int i2) {
        this.staticPhotoCount = i;
        this.livePhotoCount = i2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommentPhotoMobCounts)) {
            return false;
        }
        CommentPhotoMobCounts commentPhotoMobCounts = (CommentPhotoMobCounts) obj;
        return this.staticPhotoCount == commentPhotoMobCounts.staticPhotoCount && this.livePhotoCount == commentPhotoMobCounts.livePhotoCount;
    }

    public int hashCode() {
        return (this.staticPhotoCount * 31) + this.livePhotoCount;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CommentPhotoMobCounts(staticPhotoCount=");
        sbLIZ.append(this.staticPhotoCount);
        sbLIZ.append(", livePhotoCount=");
        sbLIZ.append(this.livePhotoCount);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
