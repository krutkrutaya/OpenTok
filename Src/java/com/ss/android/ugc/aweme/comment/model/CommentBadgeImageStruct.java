package com.ss.android.ugc.aweme.comment.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CommentBadgeImageStruct implements Serializable {

    @03EW("dark_url")
    public final String darkUrl;

    @03EW("height")
    public final Integer height;

    @03EW("light_url")
    public final String lightUrl;

    @03EW("width")
    public final Integer width;

    public CommentBadgeImageStruct() {
        this(null, null, null, null);
    }

    public CommentBadgeImageStruct(String str, String str2, Integer num, Integer num2) {
        this.lightUrl = str;
        this.darkUrl = str2;
        this.width = num;
        this.height = num2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommentBadgeImageStruct)) {
            return false;
        }
        CommentBadgeImageStruct commentBadgeImageStruct = (CommentBadgeImageStruct) obj;
        return Intrinsics.LJI(this.lightUrl, commentBadgeImageStruct.lightUrl) && Intrinsics.LJI(this.darkUrl, commentBadgeImageStruct.darkUrl) && Intrinsics.LJI(this.width, commentBadgeImageStruct.width) && Intrinsics.LJI(this.height, commentBadgeImageStruct.height);
    }

    public int hashCode() {
        String str = this.lightUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.darkUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.width;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.height;
        return iHashCode3 + (num2 != null ? num2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentBadgeImageStruct(lightUrl=");
        sbLIZ.append(this.lightUrl);
        sbLIZ.append(", darkUrl=");
        sbLIZ.append(this.darkUrl);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
