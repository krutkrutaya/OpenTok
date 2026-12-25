package webcast.data.multi_guest_play;

import X.00fM;
import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SimpleUser {

    @03EW("avatar_thumb")
    public ImageModel avatarThumb;

    @03EW("user_id")
    public long userId;

    @03EW("nickname")
    public String nickname = "";

    @03EW("display_id")
    public String displayId = "";

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(SimpleUser.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        SimpleUser simpleUser = (SimpleUser) obj;
        return this.userId == simpleUser.userId && Intrinsics.LJI(this.nickname, simpleUser.nickname) && Intrinsics.LJI(this.displayId, simpleUser.displayId);
    }

    public final int hashCode() {
        return (((00fM.S2(this.userId) * 31) + this.nickname.hashCode()) * 31) + this.displayId.hashCode();
    }
}
