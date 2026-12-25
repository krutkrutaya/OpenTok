package com.ss.android.ugc.aweme.creation.fyp.postgrowth;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CreationPostGrowthFeedCardAuthor implements Serializable {

    @03EW("avatar_thumb")
    public final UrlModel avatarThumb;

    @03EW("nickname")
    public final String nickname;

    @03EW("uid")
    public final String uid;

    public CreationPostGrowthFeedCardAuthor() {
        this(null, null, null);
    }

    public CreationPostGrowthFeedCardAuthor(String str, String str2, UrlModel urlModel) {
        this.uid = str;
        this.nickname = str2;
        this.avatarThumb = urlModel;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreationPostGrowthFeedCardAuthor)) {
            return false;
        }
        CreationPostGrowthFeedCardAuthor creationPostGrowthFeedCardAuthor = (CreationPostGrowthFeedCardAuthor) obj;
        return Intrinsics.LJI(this.uid, creationPostGrowthFeedCardAuthor.uid) && Intrinsics.LJI(this.nickname, creationPostGrowthFeedCardAuthor.nickname) && Intrinsics.LJI(this.avatarThumb, creationPostGrowthFeedCardAuthor.avatarThumb);
    }

    public int hashCode() {
        String str = this.uid;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.nickname;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        UrlModel urlModel = this.avatarThumb;
        return iHashCode2 + (urlModel != null ? urlModel.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreationPostGrowthFeedCardAuthor(uid=");
        sbLIZ.append(this.uid);
        sbLIZ.append(", nickname=");
        sbLIZ.append(this.nickname);
        sbLIZ.append(", avatarThumb=");
        sbLIZ.append(this.avatarThumb);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
