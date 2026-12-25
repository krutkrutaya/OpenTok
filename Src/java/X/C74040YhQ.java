package X;

import com.bytedance.android.livesdk.envelope.model.RedEnvelopInfo4FE;
import com.bytedance.android.livesdk.envelope.model.RedEnvelopeMessage4FE;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YhQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C74040YhQ {
    public static String LIZ = "0";
    public static String LIZIZ = "";

    public static void LIZ(Boolean bool, String str, List list) {
        String str2;
        0AMP r0;
        0AMe currentUser;
        RedEnvelopeMessage4FE redEnvelopeMessage4FE;
        RedEnvelopInfo4FE redEnvelopInfo4FE;
        String str3;
        RedEnvelopeMessage4FE redEnvelopeMessage4FE2;
        RedEnvelopInfo4FE redEnvelopInfo4FE2;
        Integer num;
        RedEnvelopeMessage4FE redEnvelopeMessage4FE3;
        RedEnvelopInfo4FE redEnvelopInfo4FE3;
        HashMap map = new HashMap(7);
        String str4 = "";
        if (list == null || (redEnvelopeMessage4FE3 = (RedEnvelopeMessage4FE) ListProtector.get(list, 0)) == null || (redEnvelopInfo4FE3 = redEnvelopeMessage4FE3.envelopInfo) == null || (str2 = redEnvelopInfo4FE3.envelopeId) == null) {
            str2 = "";
        }
        map.put("envelope_id", str2);
        map.put("business_type", String.valueOf((list == null || (redEnvelopeMessage4FE2 = (RedEnvelopeMessage4FE) ListProtector.get(list, 0)) == null || (redEnvelopInfo4FE2 = redEnvelopeMessage4FE2.envelopInfo) == null || (num = redEnvelopInfo4FE2.businessType) == null) ? 0 : num.intValue()));
        if (list != null && (redEnvelopeMessage4FE = (RedEnvelopeMessage4FE) ListProtector.get(list, 0)) != null && (redEnvelopInfo4FE = redEnvelopeMessage4FE.envelopInfo) != null && (str3 = redEnvelopInfo4FE.sendUserId) != null) {
            str4 = str3;
        }
        map.put("send_user_id", str4);
        map.put("drop_reason", str);
        UserService userService = UserService.getInstance();
        if (userService != null && (r0 = userService.user()) != null && (currentUser = r0.getCurrentUser()) != null) {
            map.put("user_id", String.valueOf(currentUser.getId()));
        }
        map.put("is_anchor", Intrinsics.LJI(bool, Boolean.TRUE) ? "1" : "0");
        0H0z r1 = 0H0y.LIZ("livesdk_treasure_box_data_drop");
        r1.LJJIJIL(map);
        r1.LJJIFFI();
        r1.LJIILL("live_detail");
        r1.LJIILLIIL("click");
        r1.LJIIL("live");
        r1.LIZ();
        0H50.LJII(0, "ttlive_treasure_box_data_drop", map);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0042 A[PHI: r1
  0x0042: PHI (r1v12 java.lang.String) = (r1v10 java.lang.String), (r1v13 java.lang.String) binds: [B:10:0x0040, B:8:0x003d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(int r8, java.lang.String r9, java.util.List r10, java.lang.Boolean r11, java.lang.Exception r12, boolean r13) {
        /*
            Method dump skipped, instructions count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C74040YhQ.LIZIZ(int, java.lang.String, java.util.List, java.lang.Boolean, java.lang.Exception, boolean):void");
    }

    public static void LIZJ(Boolean bool, String str, List list) {
        long jLIZ;
        0AMP r0;
        0AMe currentUser;
        RedEnvelopInfo4FE redEnvelopInfo4FE;
        Integer num;
        String str2;
        HashMap map = new HashMap(11);
        try {
            jLIZ = C21500Mqc.LIZ() - CastLongProtector.parseLong(LIZ);
        } catch (Throwable unused) {
            jLIZ = 0;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            RedEnvelopInfo4FE redEnvelopInfo4FE2 = ((RedEnvelopeMessage4FE) it2.next()).envelopInfo;
            if (redEnvelopInfo4FE2 == null || (str2 = redEnvelopInfo4FE2.envelopeId) == null) {
                str2 = "";
            }
            arrayList.add(str2);
        }
        map.put("is_anchor", String.valueOf(bool != null ? bool.booleanValue() : false));
        map.put("duration", String.valueOf(jLIZ));
        map.put("envelope_id", LIZIZ);
        map.put("data_from", str);
        map.put("envelope_id_list", arrayList.toString());
        map.put("business_type", String.valueOf((!(list.isEmpty() ^ true) || (redEnvelopInfo4FE = ((RedEnvelopeMessage4FE) ListProtector.get(list, 0)).envelopInfo) == null || (num = redEnvelopInfo4FE.businessType) == null) ? 0 : num.intValue()));
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
        }
        UserService userService = UserService.getInstance();
        if (userService != null && (r0 = userService.user()) != null && (currentUser = r0.getCurrentUser()) != null) {
            map.put("user_id", String.valueOf(currentUser.getId()));
        }
        0H0z r1 = 0H0y.LIZ("livesdk_treasure_box_short_touch_pushin");
        r1.LJJIJIL(map);
        r1.LJJIFFI();
        r1.LJIILL("live_detail");
        r1.LJIILLIIL("click");
        r1.LJIIL("live");
        r1.LIZ();
        0H50.LJII(0, "ttlive_treasure_box_short_touch_pushin", map);
    }

    public static void LIZLLL(Boolean bool, String str, List list) {
        RedEnvelopInfo4FE redEnvelopInfo4FE;
        Integer num;
        String str2;
        0AMP r0;
        0AMe currentUser;
        HashMap map = new HashMap(11);
        map.put("envelope_id", LIZIZ);
        map.put("time_stamp", String.valueOf(C21500Mqc.LIZ()));
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
        }
        UserService userService = UserService.getInstance();
        if (userService != null && (r0 = userService.user()) != null && (currentUser = r0.getCurrentUser()) != null) {
            map.put("user_id", String.valueOf(currentUser.getId()));
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            RedEnvelopInfo4FE redEnvelopInfo4FE2 = ((RedEnvelopeMessage4FE) it2.next()).envelopInfo;
            if (redEnvelopInfo4FE2 == null || (str2 = redEnvelopInfo4FE2.envelopeId) == null) {
                str2 = "";
            }
            arrayList.add(str2);
        }
        map.put("business_type", String.valueOf((list.size() < 0 || (redEnvelopInfo4FE = ((RedEnvelopeMessage4FE) ListProtector.get(list, 0)).envelopInfo) == null || (num = redEnvelopInfo4FE.businessType) == null) ? 0 : num.intValue()));
        map.put("is_anchor", Intrinsics.LJI(bool, Boolean.TRUE) ? "1" : "0");
        map.put("data_from", str);
        map.put("envelope_id_list", arrayList.toString());
        0H0z r1 = 0H0y.LIZ("livesdk_treasure_box_short_touch_finish");
        r1.LJJIJIL(map);
        r1.LJJIFFI();
        r1.LJIILL("live_detail");
        r1.LJIILLIIL("click");
        r1.LJIIL("live");
        r1.LIZ();
        0H50.LJII(0, "ttlive_treasure_box_short_touch_finish", map);
    }
}
