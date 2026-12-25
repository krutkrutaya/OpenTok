package X;

import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.k;
import com.google.gson.n;
import webcast.data.RoomMultiGuestLinkmicInfo;

/* renamed from: X.0SIB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SIB {
    public static Boolean LIZ(Room room) {
        boolean zLJFF;
        n nVar;
        k kVarLJJIIJ;
        k kVarLJJIIJ2;
        k kVarLJJIIJ3;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        RoomMultiGuestLinkmicInfo roomMultiGuestLinkmicInfo;
        MultiLiveUserSettings multiLiveUserSettings = room.multiLiveUserSettings;
        n nVarLJFF = 05YG.LJFF((multiLiveUserSettings == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null || (roomMultiGuestLinkmicInfo = multiLiveUserApplySettings.roomMultiGuestLinkmicInfo) == null) ? null : roomMultiGuestLinkmicInfo.linkmicRoomCreateAbParam);
        if (nVarLJFF == null || (kVarLJJIIJ3 = nVarLJFF.LJJIIJ("linkmic_sdk_layout_refactor")) == null) {
            String str = room.roomCreateAbParam;
            zLJFF = (str == null || (nVar = (n) GsonProtectorUtils.fromJson(05MK.LIZJ, str, n.class)) == null || (kVarLJJIIJ = nVar.LJJIIJ("linkmic_ab_params")) == null || (kVarLJJIIJ2 = kVarLJJIIJ.LJIILL().LJJIIJ("linkmic_sdk_layout_refactor")) == null) ? false : kVarLJJIIJ2.LJFF();
        } else {
            zLJFF = kVarLJJIIJ3.LJFF();
        }
        return Boolean.valueOf(zLJFF);
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:70:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ() {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SIB.LIZIZ():boolean");
    }
}
