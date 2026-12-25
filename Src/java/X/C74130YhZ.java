package X;

import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.0YhZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C74130YhZ {
    public static final int LIZ(boolean z, Room room) {
        if (z || room == null) {
            return 0;
        }
        long id = room.getId();
        boolean z2 = !04jJ.LIZJ(IGiftService.class).needFilterFlyMicGift();
        IGiftService iGiftServiceLIZJ = 04jJ.LIZJ(IGiftService.class);
        return 0TBJ.LIZ(new C69470Ya3(id, z2, iGiftServiceLIZJ != null ? iGiftServiceLIZJ.getESVersion() : null), C21500Mqc.LIZJ()) != null ? 1 : 0;
    }
}
