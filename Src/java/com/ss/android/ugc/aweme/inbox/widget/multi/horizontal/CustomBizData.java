package com.ss.android.ugc.aweme.inbox.widget.multi.horizontal;

import X.02y4;
import X.03EW;
import X.1Ess;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CustomBizData implements Serializable {

    @03EW("aweme")
    public final Aweme aweme;

    @03EW("awemes")
    public final List<Aweme> awemes;

    @03EW("event")
    public final EcLiveEvent event;

    @03EW("room_info")
    public final String roomInfo;

    @03EW("type")
    public final int type;

    @03EW("user")
    public final User user;

    public CustomBizData(User user, Aweme aweme, int i, String str, List<? extends Aweme> list, EcLiveEvent ecLiveEvent) {
        this.user = user;
        this.aweme = aweme;
        this.type = i;
        this.roomInfo = str;
        this.awemes = list;
        this.event = ecLiveEvent;
    }

    public boolean equals(Object obj) {
        if (!1Ess.LIZ()) {
            return super.equals(obj);
        }
        if (!(obj instanceof CustomBizData)) {
            return false;
        }
        User user = this.user;
        String uid = user != null ? user.getUid() : null;
        CustomBizData customBizData = (CustomBizData) obj;
        User user2 = customBizData.user;
        if (!Intrinsics.LJI(uid, user2 != null ? user2.getUid() : null) || this.type != customBizData.type) {
            return false;
        }
        Aweme aweme = this.aweme;
        String aid = aweme != null ? aweme.getAid() : null;
        Aweme aweme2 = customBizData.aweme;
        return Intrinsics.LJI(aid, aweme2 != null ? aweme2.getAid() : null) && Intrinsics.LJI(this.roomInfo, customBizData.roomInfo) && Intrinsics.LJI(this.event, customBizData.event);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CustomBizData(user=");
        sbLIZ.append(this.user);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.aweme);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", roomInfo=");
        sbLIZ.append(this.roomInfo);
        sbLIZ.append(", awemes=");
        sbLIZ.append(this.awemes);
        sbLIZ.append(", event=");
        sbLIZ.append(this.event);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
