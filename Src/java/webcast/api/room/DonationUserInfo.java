package webcast.api.room;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DonationUserInfo {

    @03EW("end_time")
    public long endTime;

    @03EW("rooms")
    public List<DonationRoomInfo> rooms = new ArrayList();

    @03EW("start_time")
    public long startTime;

    @03EW("user")
    public User user;
}
