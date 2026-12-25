package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt;
import com.bytedance.android.livesdk.livesetting.linkmic.AudienceIsCohostDuringMultiGuestEnabled;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicChxmgLiveStudioAudience;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicChxmgLiveStudioAudienceShieldMask;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicVoiceChatUnionSessionAnchor;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicVoiceChatUnionSessionAudience;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePlayerNewLayoutTopicIdSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.google.gson.n;
import kotlin.Pair;

/* renamed from: X.0JAS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JAS {
    public static final C0JAS LIZ = new C0JAS();
    public static Pair<Integer, n> LIZIZ;

    /* JADX WARN: Removed duplicated region for block: B:8:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(com.bytedance.android.livesdkapi.depend.model.live.Room r4) {
        /*
            java.lang.String r0 = r4.roomCreateAbParam
            int r3 = r0.hashCode()
            kotlin.Pair<java.lang.Integer, com.google.gson.n> r1 = X.C0JAS.LIZIZ
            if (r1 == 0) goto L2f
            java.lang.Object r0 = r1.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r3 == r0) goto L5a
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.Integer r1 = java.lang.Integer.valueOf(r3)
            java.lang.String r0 = r4.roomCreateAbParam
            com.google.gson.n r0 = X.C05YG.LJFF(r0)
            r2.<init>(r1, r0)
            X.C0JAS.LIZIZ = r2
            java.lang.Object r2 = r2.getSecond()
            com.google.gson.n r2 = (com.google.gson.n) r2
        L2d:
            if (r2 != 0) goto L46
        L2f:
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.Integer r1 = java.lang.Integer.valueOf(r3)
            java.lang.String r0 = r4.roomCreateAbParam
            com.google.gson.n r0 = X.C05YG.LJFF(r0)
            r2.<init>(r1, r0)
            X.C0JAS.LIZIZ = r2
            java.lang.Object r2 = r2.getSecond()
            com.google.gson.n r2 = (com.google.gson.n) r2
        L46:
            r1 = 0
            if (r2 == 0) goto L59
            java.lang.String r0 = "is_cohost_during_multiguest_enabled"
            com.google.gson.k r0 = r2.LJJIIJ(r0)
            if (r0 == 0) goto L59
            int r0 = r0.LJIIL()
            if (r0 <= 0) goto L59
            r1 = 1
        L59:
            return r1
        L5a:
            java.lang.Object r2 = r1.getSecond()
            com.google.gson.n r2 = (com.google.gson.n) r2
            goto L2d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JAS.LIZ(com.bytedance.android.livesdkapi.depend.model.live.Room):boolean");
    }

    public static boolean LIZIZ() {
        boolean zLIZ;
        Room room;
        Room room2;
        try {
            room2 = (Room) DataChannelGlobal.LLJJIJIL.fY(C0ASE.class);
        } catch (Throwable th) {
            06Q7.LJ("LinkMicCoHostWhenMultiGuestSettingHelper#catch", String.valueOf(th));
        }
        if (room2 != null) {
            LIZ.getClass();
            zLIZ = LIZ(room2);
        } else {
            zLIZ = false;
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        if (0Hot.LJIIL((Room) dataChannelGlobal.fY(C0ASE.class))) {
            if (zLIZ) {
                return LinkCoreModelKt.currentUserIsAnchor() || AudienceIsCohostDuringMultiGuestEnabled.isEnabled();
            }
            return false;
        }
        if (!0Hot.LIZLLL((Room) dataChannelGlobal.fY(C0ASE.class)) || (LinkMicChxmgLiveStudioAudience.INSTANCE.getValue() & 1) == 0) {
            return false;
        }
        if ((LinkMicChxmgLiveStudioAudienceShieldMask.INSTANCE.getValue() & 1) == 0 || ((room = (Room) dataChannelGlobal.fY(C0ASE.class)) != null && (!LivePlayerNewLayoutTopicIdSetting.INSTANCE.isGameTopic(room)))) {
            return zLIZ;
        }
        return false;
    }

    public static boolean LIZJ() {
        RoomLinkInfo linkMicInfo;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        if (!0Hot.LJFF((Room) dataChannelGlobal.fY(C0ASE.class))) {
            return false;
        }
        if (LinkCoreModelKt.currentUserIsAnchor()) {
            return LinkMicVoiceChatUnionSessionAnchor.isEnabled();
        }
        Room room = (Room) dataChannelGlobal.fY(C0ASE.class);
        return room != null && (linkMicInfo = room.getLinkMicInfo()) != null && linkMicInfo.linkmicUnifyChannelId > 0 && LinkMicVoiceChatUnionSessionAudience.isEnabled();
    }
}
