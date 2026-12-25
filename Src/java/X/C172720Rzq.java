package X;

import com.bytedance.android.livesdk.livesetting.feed.LiveInfeedSkylightEntranceSetting;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Rzq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C172720Rzq {
    public static final 02zH LIZ = 02zF.LIZJ(new C172730Rzr());
    public static final ArrayList<0PLu> LIZIZ;
    public static final ArrayList<InterfaceC172740Rzs> LIZJ;

    static {
        ArrayList<0PLu> arrayList = new ArrayList<>();
        LIZIZ = arrayList;
        ArrayList<InterfaceC172740Rzs> arrayList2 = new ArrayList<>();
        LIZJ = arrayList2;
        LIZIZ(new InterfaceC172740Rzs() { // from class: X.0Rzt
            @Override // X.InterfaceC172740Rzs
            public final boolean LIZ(EnterRoomConfig enterRoomConfig, EnterRoomConfig enterRoomConfig2) {
                EnterRoomConfig.RoomsData roomsData;
                return enterRoomConfig == null || (roomsData = enterRoomConfig.mRoomsData) == null || roomsData.roomId <= 0;
            }
        }, arrayList2);
        LIZIZ(new InterfaceC172740Rzs() { // from class: X.0Rzu
            @Override // X.InterfaceC172740Rzs
            public final boolean LIZ(EnterRoomConfig enterRoomConfig, EnterRoomConfig enterRoomConfig2) {
                String str;
                String str2;
                Map<String, String> map;
                EnterRoomConfig.RoomsData roomsData;
                String str3 = null;
                Long lValueOf = (enterRoomConfig == null || (roomsData = enterRoomConfig.mRoomsData) == null) ? null : Long.valueOf(roomsData.roomId);
                EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig2.mRoomsData;
                if (!Intrinsics.LJI(lValueOf, roomsData2 != null ? Long.valueOf(roomsData2.roomId) : null)) {
                    return false;
                }
                EnterRoomConfig.RoomsData roomsData3 = enterRoomConfig2.mRoomsData;
                if (roomsData3 != null) {
                    str = roomsData3.enterFromMerge;
                    str2 = roomsData3.enterMethod;
                } else {
                    str = null;
                    str2 = null;
                }
                if (LiveInfeedSkylightEntranceSetting.matchNearbyFeed(str, str2)) {
                    return false;
                }
                EnterRoomConfig.LogData logData = enterRoomConfig2.mLogData;
                if (logData != null && (map = logData.singleRoomLogMap) != null) {
                    str3 = map.get("is_watch_later");
                }
                return !Intrinsics.LJI(str3, "1");
            }
        }, arrayList2);
        LIZIZ(new InterfaceC172740Rzs() { // from class: X.0Rzv
            @Override // X.InterfaceC172740Rzs
            public final boolean LIZ(EnterRoomConfig enterRoomConfig, EnterRoomConfig enterRoomConfig2) {
                String strLIZ = 0sGE.LIZ(enterRoomConfig2);
                02zH r2 = 1XYa.LIZ;
                return ((List) r2.getValue()).contains("jump_source_all") || 03SI.LJJJJJL(strLIZ, (List) r2.getValue());
            }
        }, arrayList2);
        LIZIZ(new InterfaceC172740Rzs() { // from class: X.0Rzw
            @Override // X.InterfaceC172740Rzs
            public final boolean LIZ(EnterRoomConfig enterRoomConfig, EnterRoomConfig enterRoomConfig2) {
                return 03SI.LJJJJJL(0sGE.LIZ(enterRoomConfig2), (List) 1XYa.LIZJ.getValue());
            }
        }, arrayList2);
        LIZIZ(new 0PLv(), arrayList);
        LIZIZ(new 0PLu() { // from class: X.0Rzx
            public final void LIZ() {
            }
        }, arrayList);
    }

    public static 0PM5 LIZ(04Oa r4) {
        int iHashCode = r4 != null ? r4.hashCode() : 0;
        02zH r3 = LIZ;
        0PM6 r2 = (0PM5) ((Map) r3.getValue()).get(Integer.valueOf(iHashCode));
        if (r2 == null) {
            r2 = new 0PM6(LIZJ, LIZIZ);
        }
        if (((Map) r3.getValue()).get(Integer.valueOf(iHashCode)) == null) {
            ((Map) r3.getValue()).put(Integer.valueOf(iHashCode), r2);
        }
        return r2;
    }

    public static void LIZIZ(Object obj, ArrayList arrayList) {
        if (arrayList.contains(obj)) {
            return;
        }
        arrayList.add(obj);
    }
}
