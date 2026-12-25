package X;

import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.0Hot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C47200Hot {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(LiveMode liveMode) {
        return liveMode == LiveMode.SCREEN_RECORD || liveMode == LiveMode.LIVE_STUDIO || liveMode == LiveMode.THIRD_PARTY;
    }

    public static boolean LIZIZ(Room room) {
        return LIZ(room != null ? room.getStreamType() : null);
    }

    public static boolean LIZJ(LiveMode liveMode) {
        return liveMode == LiveMode.LIVE_STUDIO;
    }

    public static boolean LIZLLL(Room room) {
        return LIZJ(room != null ? room.getStreamType() : null);
    }

    public static boolean LJ(LiveMode liveMode) {
        return liveMode == LiveMode.LIVE_VOICE;
    }

    public static boolean LJFF(Room room) {
        return LJ(room != null ? room.getStreamType() : null);
    }

    public static boolean LJI(LiveMode liveMode) {
        return liveMode == LiveMode.SCREEN_RECORD;
    }

    public static boolean LJII(Room room) {
        return LJI(room != null ? room.getStreamType() : null);
    }

    public static boolean LJIIIIZZ(Room room) {
        CommerceStruct commerceStruct;
        return (room == null || (commerceStruct = room.getCommerceStruct()) == null || !commerceStruct.isEcomShoppingMode()) ? false : true;
    }

    public static boolean LJIIIZ(LiveMode liveMode) {
        return liveMode == LiveMode.THIRD_PARTY;
    }

    public static boolean LJIIJ(Room room) {
        return LJIIIZ(room != null ? room.getStreamType() : null);
    }

    public static boolean LJIIJJI(LiveMode liveMode) {
        return liveMode == LiveMode.VIDEO;
    }

    public static boolean LJIIL(Room room) {
        return LJIIJJI(room != null ? room.getStreamType() : null);
    }
}
