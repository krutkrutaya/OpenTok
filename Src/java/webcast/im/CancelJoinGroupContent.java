package webcast.im;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.GroupChannelAllUser;
import tikcast.linkmic.common.GroupPlayer;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CancelJoinGroupContent {

    @03EW("group_user")
    public GroupChannelAllUser groupUser;

    @03EW("leaver")
    public List<GroupPlayer> leaver = new ArrayList();

    @03EW("operator")
    public GroupPlayer operator;

    @03EW("type")
    public int type;
}
