package com.ss.android.ugc.aweme.shortvideo.model;

import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class VideoSectionModel extends MusicModel {
    public final int margin;

    public VideoSectionModel(int i) {
        this.margin = i;
    }

    public final VideoSectionModel copy(int i) {
        return new VideoSectionModel(i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof VideoSectionModel) && this.margin == ((VideoSectionModel) obj).margin;
    }

    public final int getMargin() {
        return this.margin;
    }

    public int hashCode() {
        return this.margin;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VideoSectionModel(margin=");
        sbLIZ.append(this.margin);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
