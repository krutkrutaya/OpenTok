package X;

import com.bytedance.android.livesdkapi.depend.model.live.LiveCoreSDKData;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrl;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0SD9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SD9 {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ(C02LM c02lm, EnterRoomConfig enterRoomConfig, Pair pair) {
        if (c02lm == null || pair == null) {
            06Q7.LJ("EnterRoomByLandscapeHelp", "return false, activity or pair is null");
            return false;
        }
        if (enterRoomConfig == null) {
            06Q7.LJ("EnterRoomByLandscapeHelp", "return false, config is null");
            return false;
        }
        Map map = 0ANd.LIZ;
        boolean zLJJIIJ = 0H7a.LJJIIJ(enterRoomConfig.mRoomsData.enterRoomOrientation);
        if (0H7a.LJJIIJ(050n.LIZ)) {
            return (enterRoomConfig.mRoomsData.needLandInteractFragment || zLJJIIJ) && ((Number) pair.getFirst()).intValue() > ((Number) pair.getSecond()).intValue();
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int LIZIZ(com.bytedance.android.livesdkapi.depend.model.live.Room r4, X.C02LM r5, com.bytedance.android.livesdkapi.session.EnterRoomConfig r6, kotlin.Pair r7, boolean r8) {
        /*
            r2 = 0
            if (r4 == 0) goto L9
            X.0S8w r1 = X.C0SDB.LIZLLL(r4, r2)
            if (r1 != 0) goto Lb
        L9:
            X.0S8w r1 = X.EnumC175120S8w.NORMAL
        Lb:
            X.0S8w r0 = X.EnumC175120S8w.NORMAL
            r3 = 1
            if (r1 == r0) goto L11
            return r3
        L11:
            java.lang.String r1 = "EnterRoomByLandscapeHelp"
            if (r5 == 0) goto L62
            if (r7 == 0) goto L62
            if (r6 != 0) goto L28
            java.lang.String r0 = "return false, config is null"
            X.06Q7.LJ(r1, r0)
        L1e:
            r0 = 1
        L1f:
            boolean r0 = X.0H7a.LJJIIJ(r0)
            if (r0 == 0) goto L68
            int r0 = X.050n.LIZ
            return r0
        L28:
            boolean r0 = X.C0S1D.LIZ()
            if (r0 == 0) goto L5b
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r6.mRoomsData
            java.lang.String r1 = r0.actionType
            java.lang.String r0 = "draw"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 == 0) goto L5b
            int r0 = X.050n.LIZ
            boolean r0 = X.0H7a.LJJIIJ(r0)
            if (r0 == 0) goto L1e
            java.lang.Object r0 = r7.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            java.lang.Object r0 = r7.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r1 <= r0) goto L1e
        L58:
            int r0 = X.050n.LIZ
            goto L1f
        L5b:
            boolean r0 = LIZ(r5, r6, r7)
            if (r0 == 0) goto L1e
            goto L58
        L62:
            java.lang.String r0 = "return false, activity or pair is null"
            X.06Q7.LJ(r1, r0)
            goto L1e
        L68:
            if (r4 == 0) goto L78
            com.bytedance.android.livesdk.model.RoomAuthStatus r0 = r4.getRoomAuthStatus()
            if (r0 == 0) goto L78
            boolean r0 = r0.isEnableLandscape()
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)
        L78:
            boolean r0 = X.0H7a.LJJJJI(r2)
            if (r0 == 0) goto L89
            int r0 = X.050n.LIZ
            boolean r0 = X.0H7a.LJJIIJ(r0)
            if (r0 == 0) goto L89
            int r0 = X.050n.LIZ
            return r0
        L89:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SD9.LIZIZ(com.bytedance.android.livesdkapi.depend.model.live.Room, X.02LM, com.bytedance.android.livesdkapi.session.EnterRoomConfig, kotlin.Pair, boolean):int");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x000c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final kotlin.Pair<java.lang.Integer, java.lang.Integer> LIZJ(java.lang.String r11) {
        /*
            r6 = 0
            r10 = 1
            if (r11 == 0) goto Lc
            int r0 = r11.length()     // Catch: org.json.JSONException -> L99
            if (r0 == 0) goto Lc
            r0 = 0
            goto Ld
        Lc:
            r0 = 1
        Ld:
            java.lang.String r5 = "EnterRoomByLandscapeHelp"
            r9 = 0
            if (r0 == 0) goto L19
            java.lang.String r0 = "streamData is null when get video resolution"
            X.06Q7.LJ(r5, r0)     // Catch: org.json.JSONException -> L99
            return r9
        L19:
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: org.json.JSONException -> L99
            r1.<init>(r11)     // Catch: org.json.JSONException -> L99
            java.lang.String r0 = "data"
            org.json.JSONObject r7 = r1.optJSONObject(r0)     // Catch: org.json.JSONException -> L99
            java.lang.String r1 = "origin"
            java.lang.String r0 = "ld"
            java.lang.String[] r8 = new java.lang.String[]{r1, r0}     // Catch: org.json.JSONException -> L99
            r4 = 0
        L2d:
            r1 = r8[r4]     // Catch: org.json.JSONException -> L99
            if (r7 == 0) goto L8d
            org.json.JSONObject r0 = r7.optJSONObject(r1)     // Catch: org.json.JSONException -> L99
            if (r0 == 0) goto L8d
            org.json.JSONObject r1 = r7.optJSONObject(r1)     // Catch: org.json.JSONException -> L99
            if (r1 == 0) goto L8d
            java.lang.String r0 = "main"
            org.json.JSONObject r2 = r1.optJSONObject(r0)     // Catch: org.json.JSONException -> L99
            if (r2 == 0) goto L8d
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: org.json.JSONException -> L99
            java.lang.String r0 = "sdk_params"
            java.lang.String r0 = r2.optString(r0)     // Catch: org.json.JSONException -> L99
            r1.<init>(r0)     // Catch: org.json.JSONException -> L99
            java.lang.String r0 = "resolution"
            java.lang.String r3 = r1.optString(r0)     // Catch: org.json.JSONException -> L99
            boolean r0 = android.text.TextUtils.isEmpty(r3)     // Catch: org.json.JSONException -> L99
            if (r0 != 0) goto L8d
            r1 = 120(0x78, float:1.68E-43)
            r0 = 6
            int r2 = kotlin.text.c0.LJJJJ(r3, r1, r6, r6, r0)     // Catch: org.json.JSONException -> L99
            if (r2 <= 0) goto L8d
            int r0 = r3.length()     // Catch: org.json.JSONException -> L99
            int r0 = r0 - r10
            if (r2 >= r0) goto L8d
            java.lang.String r1 = r3.substring(r6, r2)     // Catch: org.json.JSONException -> L99
            int r0 = r2 + 1
            java.lang.String r3 = r3.substring(r0)     // Catch: org.json.JSONException -> L99
            kotlin.Pair r2 = new kotlin.Pair     // Catch: org.json.JSONException -> L99
            int r0 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r1)     // Catch: org.json.JSONException -> L99
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)     // Catch: org.json.JSONException -> L99
            int r0 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r3)     // Catch: org.json.JSONException -> L99
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: org.json.JSONException -> L99
            r2.<init>(r1, r0)     // Catch: org.json.JSONException -> L99
            goto L98
        L8d:
            int r4 = r4 + 1
            r0 = 2
            if (r4 < r0) goto L2d
            java.lang.String r0 = "return video resolution is null"
            X.06Q7.LJ(r5, r0)
            return r9
        L98:
            return r2
        L99:
            r1 = move-exception
            java.lang.RuntimeException r0 = new java.lang.RuntimeException
            r0.<init>(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SD9.LIZJ(java.lang.String):kotlin.Pair");
    }

    public static final void LIZLLL(C02LM c02lm, EnterRoomConfig enterRoomConfig, Pair pair) {
        if (enterRoomConfig != null && LIZ(c02lm, enterRoomConfig, pair)) {
            0H0z r4 = 0H0y.LIZ("livesdk_keep_landscape_play");
            Map<String, String> map = enterRoomConfig.mRoomsData.gameLiveExtra;
            r4.LJJIIZ(map != null ? map.get("from_room_id") : null, "from_room_id");
            r4.LJJIIZ(Long.valueOf(enterRoomConfig.mRoomsData.roomId), "to_room_id");
            Map<String, String> map2 = enterRoomConfig.mRoomsData.gameLiveExtra;
            r4.LJJIIZ(map2 != null ? map2.get("landscape_enter_from") : null, "scene");
            r4.LIZ();
        }
    }

    public static final void LJ(long j, int i, int i2, String str, EnterRoomConfig enterRoomConfig) {
        EnterRoomConfig.RoomsData roomsData;
        EnterRoomConfig.RoomsData roomsData2;
        EnterRoomConfig.RoomsData roomsData3;
        EnterRoomConfig.RoomsData roomsData4;
        0H0z r3 = 0H0y.LIZ("landscape_slide_configure");
        r3.LJJIIZ(Long.valueOf(j), "room_id");
        r3.LJJIIZ(Integer.valueOf(i), "width");
        r3.LJJIIZ(Integer.valueOf(i2), "height");
        String str2 = null;
        r3.LJJIIZ((enterRoomConfig == null || (roomsData4 = enterRoomConfig.mRoomsData) == null) ? null : roomsData4.serverLogId, "log_id");
        r3.LJJIIZ(str, "from");
        r3.LJJIIZ((enterRoomConfig == null || (roomsData3 = enterRoomConfig.mRoomsData) == null) ? null : roomsData3.actionType, "action_type");
        r3.LJJIIZ((enterRoomConfig == null || (roomsData2 = enterRoomConfig.mRoomsData) == null) ? null : roomsData2.enterFromMerge, "enter_from_merge");
        if (enterRoomConfig != null && (roomsData = enterRoomConfig.mRoomsData) != null) {
            str2 = roomsData.enterMethod;
        }
        r3.LJJIIZ(str2, "enter_method");
        r3.LIZ();
    }

    public static final boolean LJFF(Room room) {
        StreamUrl streamUrl;
        LiveCoreSDKData liveCoreSDKData;
        LiveCoreSDKData.PullData pullData;
        return ((room == null || (streamUrl = room.getStreamUrl()) == null || (liveCoreSDKData = streamUrl.liveCoreSDKData) == null || (pullData = liveCoreSDKData.getPullData()) == null) ? null : pullData.getStreamData()) != null && room.getStreamUrl().liveCoreSDKData.getPullData().getStreamData().length() > 0;
    }
}
