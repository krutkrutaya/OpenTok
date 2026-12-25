package webcast.api.gift;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GalleryDuelSponsor {

    @03EW("enigma_info")
    public User.EnigmaInfo enigmaInfo;

    @03EW("opt_out")
    public boolean optOut;

    @03EW("id")
    public String id = "";

    @03EW("avatar_image")
    public String avatarImage = "";

    @03EW("nickname")
    public String nickname = "";

    @03EW("gift_icon_list")
    public List<String> giftIconList = new ArrayList();
}
