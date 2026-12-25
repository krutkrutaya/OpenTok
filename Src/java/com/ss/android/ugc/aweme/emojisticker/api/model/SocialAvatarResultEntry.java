package com.ss.android.ugc.aweme.emojisticker.api.model;

import X.03EW;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialavatar.model.SocialAvatarStickerStruct;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class SocialAvatarResultEntry {

    @03EW("social_avatar_sticker")
    public final SocialAvatarStickerStruct sticker;

    @03EW("user")
    public final User user;

    public SocialAvatarResultEntry() {
        this(null, null);
    }

    public SocialAvatarResultEntry(User user, SocialAvatarStickerStruct socialAvatarStickerStruct) {
        this.user = user;
        this.sticker = socialAvatarStickerStruct;
    }
}
