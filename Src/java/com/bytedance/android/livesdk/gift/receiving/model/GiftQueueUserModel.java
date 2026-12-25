package com.bytedance.android.livesdk.gift.receiving.model;

import X.02y4;
import X.03EW;
import X.0H9X;
import X.C1XC8;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.BorderInfo;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class GiftQueueUserModel implements C1XC8 {

    @03EW("avatar_thumb")
    public ImageModel avatarThumb;

    @03EW("border")
    public BorderInfo border;

    @03EW("enigma_info")
    public User.EnigmaInfo enigmaInfo;

    @03EW("id")
    public long id;

    @03EW("sec_uid")
    public String secUid = "";

    @03EW("user_name")
    public String username = "";

    @Override // X.C1XC8
    public final User.EnigmaInfo LIZ() {
        return this.enigmaInfo;
    }

    @Override // X.C1XC8
    public final void LIZIZ(ImageModel imageModel) {
        this.avatarThumb = imageModel;
    }

    @Override // X.C1XC8
    public final BorderInfo LIZJ() {
        return this.border;
    }

    @Override // X.C1XC8
    public final void LIZLLL(User.EnigmaInfo enigmaInfo) {
        this.enigmaInfo = enigmaInfo;
    }

    @Override // X.C1XC8
    public final String LJ() {
        return this.username;
    }

    @Override // X.C1XC8
    public final void LJFF(BorderInfo borderInfo) {
        this.border = borderInfo;
    }

    public final boolean LJI() {
        User.EnigmaInfo enigmaInfo = this.enigmaInfo;
        return 0H9X.LIZIZ(enigmaInfo != null ? Boolean.valueOf(enigmaInfo.isEnigmaMaskOn) : null);
    }

    public final void LJII(long j) {
        this.id = j;
    }

    public final void LJIIIIZZ(String str) {
        this.secUid = str;
    }

    @Override // X.C1XC8
    public final void e(String str) {
        this.username = str;
    }

    @Override // X.C1XC8
    public final ImageModel getAvatarThumb() {
        return this.avatarThumb;
    }

    @Override // X.C1XC8
    public final long getId() {
        return this.id;
    }

    @Override // X.C1XC8
    public final String getSecUid() {
        return this.secUid;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftQueueUserModel(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", username=");
        sbLIZ.append(this.username);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
