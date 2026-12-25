package X;

import android.view.View;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.CustomBizData;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.EcLiveEvent;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightData;
import com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* renamed from: X.1IqD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C316271IqD implements 0NZt {
    public final 02zH LIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(609));

    public static void LJI(SkylightData skylightData, String str) {
        String uid;
        EcLiveEvent ecLiveEvent;
        User user;
        if (skylightData == null) {
            return;
        }
        CustomBizData customBizData = skylightData.customBizData;
        if (customBizData == null || (user = customBizData.user) == null || (uid = user.getUid()) == null) {
            uid = "";
        }
        CustomBizData customBizData2 = skylightData.customBizData;
        047M.LJI().execute(new 0qlq(str, uid, (customBizData2 == null || (ecLiveEvent = customBizData2.event) == null) ? null : ecLiveEvent.daInfo));
    }

    public final void LIZ(0VOZ r1, String str) {
    }

    public final void LIZIZ(0VOZ r1) {
        LJ(r1);
    }

    public final boolean LIZJ(C316311IqH c316311IqH) {
        EcLiveEvent ecLiveEvent;
        String str;
        ILiveEventOuterService iLiveEventOuterService;
        CustomBizData customBizData = c316311IqH.LIZ.customBizData;
        if (customBizData != null && (ecLiveEvent = customBizData.event) != null && (str = ecLiveEvent.eventId) != null && (iLiveEventOuterService = (ILiveEventOuterService) this.LIZ.getValue()) != null) {
            iLiveEventOuterService.openLiveEventBgMaskSparkContainer(c316311IqH.LIZIZ.getContext(), str, "message");
        }
        LJI(c316311IqH.LIZ, "livesdk_live_event_user_entrance_click");
        return true;
    }

    public final Map<String, String> LIZLLL(0VOZ r2) {
        return null;
    }

    public final void LJ(0VOZ r11) {
        CustomBizData customBizData;
        User user;
        String uid;
        SkylightData skylightData;
        CustomBizData customBizData2;
        EcLiveEvent ecLiveEvent;
        String str;
        SkylightData skylightData2 = r11.LIZ;
        if (skylightData2 == null || (customBizData = skylightData2.customBizData) == null || (user = customBizData.user) == null || (uid = user.getUid()) == null || (skylightData = r11.LIZ) == null || (customBizData2 = skylightData.customBizData) == null || (ecLiveEvent = customBizData2.event) == null || (str = ecLiveEvent.eventId) == null) {
            return;
        }
        06iH r1 = 0KxR.LIZIZ;
        if (r1.contains(uid)) {
            return;
        }
        r1.add(uid);
        if (0KxR.LIZJ.contains(str)) {
            if (0KxR.LJ) {
                String curUserId = 03j7.LJFF().getCurUserId();
                0KxR.LJ(uid, str);
                long jLIZJ = 0KxR.LIZJ(str);
                Keva kevaLIZIZ = 0KxR.LIZIZ();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("special_");
                sbLIZ.append(curUserId);
                sbLIZ.append('_');
                sbLIZ.append(str);
                kevaLIZIZ.storeLong(C753602y4.LIZIZ(sbLIZ), jLIZJ + 1);
            }
        } else if (0KxR.LIZLLL) {
            String curUserId2 = 03j7.LJFF().getCurUserId();
            0KxR.LJ(uid, str);
            long jLIZ = 0KxR.LIZ(str);
            Keva kevaLIZIZ2 = 0KxR.LIZIZ();
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(curUserId2);
            sbLIZ2.append('_');
            sbLIZ2.append(str);
            kevaLIZIZ2.storeLong(C753602y4.LIZIZ(sbLIZ2), jLIZ + 1);
        }
        LJI(r11.LIZ, "livesdk_live_event_user_entrance_show");
    }

    public final void LJFF(0VOZ r1, View view) {
    }
}
