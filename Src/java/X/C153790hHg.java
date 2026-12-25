package X;

import com.bytedance.android.livesdkapi.depend.model.live.PollConf;
import com.bytedance.android.livesdkapi.depend.model.live.PollCountLimit;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.0hHg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C153790hHg {
    public static final boolean LIZ(Room room) {
        PollCountLimit pollCountLimit;
        boolean z = false;
        if (room == null) {
            return false;
        }
        PollConf pollConf = room.pollConf;
        if (pollConf != null && (pollCountLimit = pollConf.giftPollLimit) != null && !pollCountLimit.unlimited) {
            z = true;
        }
        return !z;
    }

    public static final boolean LIZIZ(Room room) {
        if (room == null) {
            return false;
        }
        PollConf pollConf = room.pollConf;
        if (pollConf != null && pollConf.pollTemplateOptimizeGroup == 1) {
            return true;
        }
        PollConf pollConf2 = room.pollConf;
        return pollConf2 != null && pollConf2.pollTemplateOptimizeGroup == 2;
    }

    public static final boolean LIZJ(Long l) {
        if (l != null) {
            return l.longValue() == 1 || l.longValue() == 2;
        }
        return false;
    }
}
