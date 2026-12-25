package X;

import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.chatroom.event.SelectRoomStickerEvent;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ZJY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZJY {
    public static DataChannel LIZ;
    public static final 049E LIZIZ = 048Y.LIZIZ(0, 0, (048R) null, 7);

    public static void LIZ(String str, String str2, String str3, Boolean bool, String str4, String str5, Function2 function2) {
        if (!0H7a.LJJJJI(Boolean.valueOf(!((ArrayList) C0aJO.LJFF()).isEmpty())) || C88130Z9x.LIZ == null) {
            if (!0H7a.LJJJJI(Boolean.valueOf(!((ArrayList) C0aJO.LJFF()).isEmpty()))) {
                ((IEffectService) 04jJ.LIZJ(IEffectService.class)).getLiveEffectDataProvider().LJIJI(LIZ);
                ((IEffectService) 04jJ.LIZJ(IEffectService.class)).getLiveEffectDataProvider().LJIIJJI(LIZ);
            } else if (C88130Z9x.LIZ == null) {
                C0aJO.LJII();
            }
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C88120Z9w(bool, str, str2, str3, str4, str5, null, function2), 2);
            return;
        }
        RoomSticker roomStickerLJ = C0aJO.LJ(str);
        if (roomStickerLJ == null) {
            if (function2 != null) {
                function2.invoke(Boolean.FALSE, "sticker not found");
                return;
            }
            return;
        }
        roomStickerLJ.LIZJ = str2;
        roomStickerLJ.source = str3;
        roomStickerLJ.LIZLLL = bool != null ? bool.booleanValue() : false;
        roomStickerLJ.tipOrTagId = str4;
        roomStickerLJ.crmUserId = str5;
        if (function2 != null) {
            function2.invoke(Boolean.TRUE, "success");
        }
        DataChannel dataChannel = LIZ;
        if (dataChannel != null) {
            dataChannel.L90(SelectRoomStickerEvent.class, roomStickerLJ);
        }
    }

    public static Object LIZIZ(Boolean bool, String str, String str2, String str3, String str4, String str5, 03z4 r17, Function2 function2) {
        03MN r0 = 03M1.LIZ;
        Object objLJI = 040A.LJI(r17, 03Nw.LIZ, new C0ZJX(bool, str, str2, str3, str4, str5, null, function2));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }
}
