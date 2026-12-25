package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AvatarMetaInfoWithCategory implements Serializable {

    @03EW("avatar_category")
    public Integer avatarCategory;

    @03EW("avatar_meta_info")
    public AvatarMetaInfo avatarMetaInfo;

    public AvatarMetaInfoWithCategory() {
        this(null, null);
    }

    public AvatarMetaInfoWithCategory(Integer num, AvatarMetaInfo avatarMetaInfo) {
        this.avatarCategory = num;
        this.avatarMetaInfo = avatarMetaInfo;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AvatarMetaInfoWithCategory)) {
            return false;
        }
        AvatarMetaInfoWithCategory avatarMetaInfoWithCategory = (AvatarMetaInfoWithCategory) obj;
        return Intrinsics.LJI(this.avatarCategory, avatarMetaInfoWithCategory.avatarCategory) && Intrinsics.LJI(this.avatarMetaInfo, avatarMetaInfoWithCategory.avatarMetaInfo);
    }

    public int hashCode() {
        Integer num = this.avatarCategory;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        AvatarMetaInfo avatarMetaInfo = this.avatarMetaInfo;
        return iHashCode + (avatarMetaInfo != null ? avatarMetaInfo.hashCode() : 0);
    }
}
