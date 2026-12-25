package com.ss.android.ugc.aweme.socialgame.api.playable.edit.model;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PlayableImageItem {

    @03EW("id")
    public final String id;

    @03EW("label")
    public final String label;

    @03EW("path")
    public final String path;

    @03EW("url")
    public final String url;

    public PlayableImageItem() {
        this("", "", null, null);
    }

    public PlayableImageItem(String str, String str2, String str3, String str4) {
        this.id = str;
        this.label = str2;
        this.path = str3;
        this.url = str4;
    }

    public static PlayableImageItem LIZ(PlayableImageItem playableImageItem, String str) {
        return new PlayableImageItem(playableImageItem.id, playableImageItem.label, str, playableImageItem.url);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayableImageItem)) {
            return false;
        }
        PlayableImageItem playableImageItem = (PlayableImageItem) obj;
        return Intrinsics.LJI(this.id, playableImageItem.id) && Intrinsics.LJI(this.label, playableImageItem.label) && Intrinsics.LJI(this.path, playableImageItem.path) && Intrinsics.LJI(this.url, playableImageItem.url);
    }

    public final int hashCode() {
        int iHashCode = ((this.id.hashCode() * 31) + this.label.hashCode()) * 31;
        String str = this.path;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.url;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayableImageItem(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", label=");
        sbLIZ.append(this.label);
        sbLIZ.append(", path=");
        sbLIZ.append(this.path);
        sbLIZ.append(", url=");
        sbLIZ.append(this.url);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
