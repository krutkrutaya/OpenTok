package com.ss.android.ugc.aweme.repostfeed.model;

import X.C03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RepostNewContentUser {

    @C03EW("avatar_168x168")
    public final UrlModel avatar168;

    @C03EW("avatar_thumb")
    public final UrlModel avatarThumb;

    @C03EW("item_id")
    public final String itemId;

    @C03EW("nickname")
    public final String nickName;

    @C03EW("unique_id")
    public final String uniqueId;

    @C03EW("user_id")
    public final String userId;

    public RepostNewContentUser() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, null, null);
    }

    public RepostNewContentUser(String str, String str2, String str3, String str4, UrlModel urlModel, UrlModel urlModel2) {
        this.itemId = str;
        this.userId = str2;
        this.uniqueId = str3;
        this.nickName = str4;
        this.avatar168 = urlModel;
        this.avatarThumb = urlModel2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RepostNewContentUser)) {
            return false;
        }
        RepostNewContentUser repostNewContentUser = (RepostNewContentUser) obj;
        return Intrinsics.LJI(this.itemId, repostNewContentUser.itemId) && Intrinsics.LJI(this.userId, repostNewContentUser.userId) && Intrinsics.LJI(this.uniqueId, repostNewContentUser.uniqueId) && Intrinsics.LJI(this.nickName, repostNewContentUser.nickName) && Intrinsics.LJI(this.avatar168, repostNewContentUser.avatar168) && Intrinsics.LJI(this.avatarThumb, repostNewContentUser.avatarThumb);
    }
}
