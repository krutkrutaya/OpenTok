package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class DuoAvatarStickerItem implements Serializable {

    @03EW("expression")
    public final String expression;

    @03EW("user_ids")
    public final List<Long> userIdList;

    public DuoAvatarStickerItem() {
        this(null, null);
    }

    public DuoAvatarStickerItem(List<Long> list, String str) {
        this.userIdList = list;
        this.expression = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DuoAvatarStickerItem)) {
            return false;
        }
        DuoAvatarStickerItem duoAvatarStickerItem = (DuoAvatarStickerItem) obj;
        return Intrinsics.LJI(this.userIdList, duoAvatarStickerItem.userIdList) && Intrinsics.LJI(this.expression, duoAvatarStickerItem.expression);
    }

    public int hashCode() {
        List<Long> list = this.userIdList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.expression;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }
}
