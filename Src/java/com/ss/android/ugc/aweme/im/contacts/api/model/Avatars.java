package com.ss.android.ugc.aweme.im.contacts.api.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class Avatars implements Serializable {

    @03EW("avatar_choice")
    public final Integer avatarChoice;

    @03EW("avatar_medium")
    public final UrlModel avatarMedium;

    @03EW("avatar_small")
    public final UrlModel avatarThumb;

    @03EW("ur_avatar_bg_style_selection")
    public final Integer socialAvatarStyleSelection;

    public Avatars() {
        this(null, null, null, null);
    }

    public Avatars(UrlModel urlModel, UrlModel urlModel2, Integer num, Integer num2) {
        this.avatarThumb = urlModel;
        this.avatarMedium = urlModel2;
        this.avatarChoice = num;
        this.socialAvatarStyleSelection = num2;
    }
}
