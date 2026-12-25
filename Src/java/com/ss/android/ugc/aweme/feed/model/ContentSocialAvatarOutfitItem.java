package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ContentSocialAvatarOutfitItem implements Serializable {

    @03EW("item_id")
    public String itemId;

    @03EW("slot")
    public Integer slot;

    public ContentSocialAvatarOutfitItem() {
        this(null, null);
    }

    public ContentSocialAvatarOutfitItem(String str, Integer num) {
        this.itemId = str;
        this.slot = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ContentSocialAvatarOutfitItem)) {
            return false;
        }
        ContentSocialAvatarOutfitItem contentSocialAvatarOutfitItem = (ContentSocialAvatarOutfitItem) obj;
        return Intrinsics.LJI(this.itemId, contentSocialAvatarOutfitItem.itemId) && Intrinsics.LJI(this.slot, contentSocialAvatarOutfitItem.slot);
    }

    public int hashCode() {
        String str = this.itemId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.slot;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ContentSocialAvatarOutfitItem(itemId=");
        sbLIZ.append(this.itemId);
        sbLIZ.append(", slot=");
        sbLIZ.append(this.slot);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
