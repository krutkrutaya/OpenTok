package com.ss.android.ugc.aweme.tools.sticker.core.lyric.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class Subtitle {

    @03EW("duration")
    public final Long duration;

    @03EW("is_key")
    public final Boolean isKey;

    @03EW("start")
    public final Long start;

    @03EW("text")
    public final String text;

    public Subtitle(String str, Long l, Long l2, Boolean bool) {
        this.text = str;
        this.start = l;
        this.duration = l2;
        this.isKey = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Subtitle)) {
            return false;
        }
        Subtitle subtitle = (Subtitle) obj;
        return Intrinsics.LJI(this.text, subtitle.text) && Intrinsics.LJI(this.start, subtitle.start) && Intrinsics.LJI(this.duration, subtitle.duration) && Intrinsics.LJI(this.isKey, subtitle.isKey);
    }

    public final int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.start;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.duration;
        int iHashCode3 = (iHashCode2 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Boolean bool = this.isKey;
        return iHashCode3 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Subtitle(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", start=");
        sbLIZ.append(this.start);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.duration);
        sbLIZ.append(", isKey=");
        sbLIZ.append(this.isKey);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
