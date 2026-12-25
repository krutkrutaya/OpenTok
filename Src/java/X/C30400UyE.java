package X;

import com.bytedance.android.livesdk.model.LiveEventInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.0UyE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C30400UyE {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ() {
        LiveEventInfo liveEventInfo;
        Long l;
        String string;
        Room roomLJIIIZ = 0BDo.LJIIIZ();
        return (roomLJIIIZ == null || (liveEventInfo = roomLJIIIZ.liveEventInfo) == null || (l = liveEventInfo.eventId) == null || (string = l.toString()) == null) ? "0" : string;
    }
}
