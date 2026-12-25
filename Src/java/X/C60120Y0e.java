package X;

import com.bytedance.android.livesdkapi.depend.model.live.ContinueRoomResponse;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Y0e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60120Y0e extends 02zD implements Function1<ContinueRoomResponse, Unit> {
    public C60120Y0e() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Room room;
        ContinueRoomResponse continueRoomResponse = (ContinueRoomResponse) obj;
        if (continueRoomResponse == null || (room = continueRoomResponse.room) == null || !Room.isValid(room)) {
            06Q7.LJIIIZ("ResumeLiveInnerPush", "V2 room invalid, skip push");
        } else {
            Long l = continueRoomResponse.audienceStats.get("enter_pv");
            int iLongValue = l != null ? (int) l.longValue() : 0;
            Long l2 = continueRoomResponse.audienceStats.get("online_user_count");
            int iLongValue2 = l2 != null ? (int) l2.longValue() : 0;
            0GGB r2 = 0GGB.LIZ;
            long id = room.getId();
            r2.getClass();
            0GGB.LJI(iLongValue, iLongValue2, id);
        }
        return Unit.LIZ;
    }
}
