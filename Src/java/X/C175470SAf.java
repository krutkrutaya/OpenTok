package X;

import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0SAf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C175470SAf {
    public static final Map<String, String> LIZ(EnterRoomConfig enterRoomConfig) {
        EnterRoomConfig.LogData logData;
        if (enterRoomConfig == null || (logData = enterRoomConfig.mLogData) == null || !logData.hasPrevRoomSnapshot) {
            return LIZIZ(false);
        }
        return LIZJ(logData.prevRoomResolvedSource, logData.prevRoomStayTime, logData.prevRoomAuthorId, logData.prevRoomEnded, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.Map<java.lang.String, java.lang.String> LIZIZ(boolean r5) {
        /*
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0SAg> r0 = X.C175480SAg.class
            java.lang.Object r1 = r1.fY(r0)
            X.0SAh r1 = (X.C175490SAh) r1
            if (r1 == 0) goto L26
            boolean r0 = r1.LIZ
            r4 = 1
            if (r0 != r4) goto L26
        L11:
            r3 = 0
            if (r1 == 0) goto L24
            java.lang.String r0 = r1.LIZIZ
            java.lang.String r3 = r1.LIZJ
        L18:
            if (r1 == 0) goto L21
            long r1 = r1.LIZLLL
        L1c:
            java.util.Map r0 = LIZJ(r0, r1, r3, r4, r5)
            return r0
        L21:
            r1 = -1
            goto L1c
        L24:
            r0 = r3
            goto L18
        L26:
            r4 = 0
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C175470SAf.LIZIZ(boolean):java.util.Map");
    }

    public static Map LIZJ(String str, long j, String str2, boolean z, boolean z2) {
        HashMap map = new HashMap();
        map.put("is_prev_room_ended", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        if (str != null && str.length() != 0) {
            map.put("source", str);
        }
        map.put("prev_room_staytime", String.valueOf(j));
        if (z2 && str2 != null && str2.length() != 0) {
            map.put("prev_room_author_id", str2);
        }
        return map;
    }
}
