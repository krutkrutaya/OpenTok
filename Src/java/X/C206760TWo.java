package X;

import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.live.programmedlive.IProgrammedLiveService;
import java.util.Map;

/* renamed from: X.0TWo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206760TWo {
    public static final void LIZ(Map map) {
        map.put("live_lineup_type", LIZJ());
    }

    public static final void LIZIZ(0H0z r2) {
        r2.LJJIIZ(LIZJ(), "live_lineup_type");
    }

    public static final String LIZJ() {
        return ((IProgrammedLiveService) 04jJ.LIZJ(IProgrammedLiveService.class)).Al2() ? "program_live" : ((IMicRoomService) 04jJ.LIZJ(IMicRoomService.class)).Uy0() ? "live_house" : "normal";
    }
}
