package com.ss.android.ugc.aweme.profile.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AvatarSizeUrlStruct implements Serializable {

    @03EW("avatar_168x168")
    public UrlModel avatar168;

    @03EW("avatar_300x300")
    public UrlModel avatar300;

    @03EW("avatar_larger")
    public UrlModel avatarLarger;

    @03EW("avatar_medium")
    public UrlModel avatarMedium;

    @03EW("avatar_thumb")
    public UrlModel avatarThumb;

    public AvatarSizeUrlStruct() {
        this(null, null, null, null, null);
    }

    public AvatarSizeUrlStruct(UrlModel urlModel, UrlModel urlModel2, UrlModel urlModel3, UrlModel urlModel4, UrlModel urlModel5) {
        this.avatarLarger = urlModel;
        this.avatarMedium = urlModel2;
        this.avatarThumb = urlModel3;
        this.avatar168 = urlModel4;
        this.avatar300 = urlModel5;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AvatarSizeUrlStruct(avatarLarger=");
        sbLIZ.append(this.avatarLarger);
        sbLIZ.append(", avatarMedium=");
        sbLIZ.append(this.avatarMedium);
        sbLIZ.append(", avatarThumb=");
        sbLIZ.append(this.avatarThumb);
        sbLIZ.append(", avatar168=");
        sbLIZ.append(this.avatar168);
        sbLIZ.append(", avatar300=");
        sbLIZ.append(this.avatar300);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
