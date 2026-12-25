package webcast.data.multi_guest_play;

import X.00fM;
import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class GuestShowdownUser {

    @03EW("avatar_thumb")
    public ImageModel avatarThumb;

    @03EW("enigma_info")
    public User.EnigmaInfo enigmaInfo;

    @03EW("rank")
    public int rank;

    @03EW("score")
    public long score;

    @03EW("user_id")
    public long userId;

    @03EW("user_tag")
    public int userTag;

    @03EW("linkmic_id")
    public String linkmicId = "";

    @03EW("nickname")
    public String nickname = "";

    @03EW("display_id")
    public String displayId = "";

    @03EW("icon_name")
    public String iconName = "";

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(GuestShowdownUser.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        GuestShowdownUser guestShowdownUser = (GuestShowdownUser) obj;
        return this.userId == guestShowdownUser.userId && Intrinsics.LJI(this.linkmicId, guestShowdownUser.linkmicId) && this.score == guestShowdownUser.score && this.rank == guestShowdownUser.rank && Intrinsics.LJI(this.nickname, guestShowdownUser.nickname) && Intrinsics.LJI(this.displayId, guestShowdownUser.displayId) && Intrinsics.LJI(this.avatarThumb, guestShowdownUser.avatarThumb) && this.userTag == guestShowdownUser.userTag && Intrinsics.LJI(this.iconName, guestShowdownUser.iconName);
    }

    public final int hashCode() {
        int iS2 = ((((((((((00fM.S2(this.userId) * 31) + this.linkmicId.hashCode()) * 31) + 00fM.S2(this.score)) * 31) + this.rank) * 31) + this.nickname.hashCode()) * 31) + this.displayId.hashCode()) * 31;
        ImageModel imageModel = this.avatarThumb;
        return ((((iS2 + (imageModel != null ? imageModel.hashCode() : 0)) * 31) + this.userTag) * 31) + this.iconName.hashCode();
    }
}
