package com.ss.android.ugc.aweme.socialgame.api.playable.edit.model;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableTextItem {

    @03EW("id")
    public final String id;

    @03EW("label")
    public final String label;

    @03EW("max_length")
    public final int maxLength;

    @03EW("value")
    public final String value;

    public PlayableTextItem() {
        this("", "", "", 40);
    }

    public PlayableTextItem(String str, String str2, String str3, int i) {
        this.id = str;
        this.label = str2;
        this.value = str3;
        this.maxLength = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayableTextItem)) {
            return false;
        }
        PlayableTextItem playableTextItem = (PlayableTextItem) obj;
        return Intrinsics.LJI(this.id, playableTextItem.id) && Intrinsics.LJI(this.label, playableTextItem.label) && Intrinsics.LJI(this.value, playableTextItem.value) && this.maxLength == playableTextItem.maxLength;
    }

    public final int hashCode() {
        return (((((this.id.hashCode() * 31) + this.label.hashCode()) * 31) + this.value.hashCode()) * 31) + this.maxLength;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayableTextItem(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", label=");
        sbLIZ.append(this.label);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(", maxLength=");
        sbLIZ.append(this.maxLength);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
