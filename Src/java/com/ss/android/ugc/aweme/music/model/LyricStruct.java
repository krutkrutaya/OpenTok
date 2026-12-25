package com.ss.android.ugc.aweme.music.model;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LyricStruct implements Serializable {
    public static final Companion Companion = new Companion();
    public static final long serialVersionUID = 1;

    @03EW("lyric_id")
    public final long lyricId;

    @03EW("lyric_type")
    public final int lyricType;

    @03EW("lyric_url")
    public final String lyricUrl;

    public LyricStruct() {
        this(0L, 0, null);
    }

    public LyricStruct(long j, int i, String str) {
        this.lyricId = j;
        this.lyricType = i;
        this.lyricUrl = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LyricStruct)) {
            return false;
        }
        LyricStruct lyricStruct = (LyricStruct) obj;
        return this.lyricId == lyricStruct.lyricId && this.lyricType == lyricStruct.lyricType && Intrinsics.LJI(this.lyricUrl, lyricStruct.lyricUrl);
    }

    public int hashCode() {
        int iS2 = ((00fM.S2(this.lyricId) * 31) + this.lyricType) * 31;
        String str = this.lyricUrl;
        return iS2 + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyricStruct(lyricId=");
        sbLIZ.append(this.lyricId);
        sbLIZ.append(", lyricType=");
        sbLIZ.append(this.lyricType);
        sbLIZ.append(", lyricUrl=");
        sbLIZ.append(this.lyricUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
