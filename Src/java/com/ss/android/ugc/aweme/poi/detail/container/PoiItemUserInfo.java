package com.ss.android.ugc.aweme.poi.detail.container;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PoiItemUserInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("avatar")
    public final UrlModel avatar;

    @03EW("username")
    public final String username;

    public PoiItemUserInfo() {
        this(null, null);
    }

    public PoiItemUserInfo(String str, UrlModel urlModel) {
        this.username = str;
        this.avatar = urlModel;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiItemUserInfo)) {
            return false;
        }
        PoiItemUserInfo poiItemUserInfo = (PoiItemUserInfo) obj;
        return Intrinsics.LJI(this.username, poiItemUserInfo.username) && Intrinsics.LJI(this.avatar, poiItemUserInfo.avatar);
    }

    public int hashCode() {
        String str = this.username;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        UrlModel urlModel = this.avatar;
        return iHashCode + (urlModel != null ? urlModel.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiItemUserInfo(username=");
        sbLIZ.append(this.username);
        sbLIZ.append(", avatar=");
        sbLIZ.append(this.avatar);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
