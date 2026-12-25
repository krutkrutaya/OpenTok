package com.ss.android.ugc.profile.business.ur.socialavatar.network;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SocialAvatarReactionThumbnail {

    @03EW("url_list")
    public final List<String> urlList;

    public SocialAvatarReactionThumbnail() {
        this(null, 1, null);
    }

    public SocialAvatarReactionThumbnail(List<String> list) {
        this.urlList = list;
    }

    public SocialAvatarReactionThumbnail(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SocialAvatarReactionThumbnail) && Intrinsics.LJI(this.urlList, ((SocialAvatarReactionThumbnail) obj).urlList);
    }

    public final int hashCode() {
        return this.urlList.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocialAvatarReactionThumbnail(urlList=");
        sbLIZ.append(this.urlList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
