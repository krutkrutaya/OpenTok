package webcast.data;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.KaraokeSong;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ReqSong {

    @03EW("req_count")
    public long reqCount;

    @03EW("song")
    public KaraokeSong song;

    @03EW("user_list")
    public List<User> userList = new ArrayList();
}
