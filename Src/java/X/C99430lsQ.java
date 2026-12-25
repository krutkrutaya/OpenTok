package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;

/* renamed from: X.0lsQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C99430lsQ {
    public static boolean LIZ(Aweme aweme) {
        return AwemeBizExtKt.getSessionPosition(aweme) < 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.C99420lsP r7, java.lang.String r8) {
        /*
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.LIZ
            if (r0 == 0) goto La5
            com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r2 = X.C08C7.LJI(r0)
            X.063X r4 = new X.063X
            r4.<init>()
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.framework.services.IUserService> r0 = com.ss.android.ugc.aweme.framework.services.IUserService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.framework.services.IUserService r0 = (com.ss.android.ugc.aweme.framework.services.IUserService) r0
            r6 = 0
            if (r0 == 0) goto Lac
            java.lang.String r5 = r0.getCurrentUserID()
        L20:
            java.lang.String r1 = com.ss.android.deviceregister.DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()
            X.063z r3 = X.063x.LIZ
            java.lang.String r0 = "device_id"
            r4.LJI(r0, r1, r3)
            java.lang.String r0 = "user_id"
            r4.LJI(r0, r5, r3)
            if (r2 == 0) goto Laa
            long r0 = r2.ownerUserId
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L38:
            java.lang.String r0 = "anchor_id"
            r4.LJ(r1, r0)
            if (r2 == 0) goto L45
            long r0 = r2.id
            java.lang.Long r6 = java.lang.Long.valueOf(r0)
        L45:
            java.lang.String r0 = "room_id"
            r4.LJ(r6, r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.LIZ
            java.lang.String r1 = r0.getRequestId()
            java.lang.String r0 = "request_id"
            r4.LJI(r0, r1, r3)
            java.lang.String r0 = "enter_from_merge"
            r4.LJI(r0, r8, r3)
            java.lang.String r1 = "enter_method"
            java.lang.String r0 = "live_cell"
            r4.LJI(r1, r0, r3)
            java.lang.String r1 = "action_type"
            java.lang.String r0 = "click"
            r4.LJI(r1, r0, r3)
            if (r2 == 0) goto La8
            boolean r1 = r2.hasCommerceGoods
            r0 = 1
            if (r1 != r0) goto La8
        L6f:
            java.lang.String r5 = "1"
            java.lang.String r2 = "0"
            if (r0 == 0) goto La6
            r1 = r5
        L76:
            java.lang.String r0 = "is_ecom"
            r4.LJI(r0, r1, r3)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.LIZ
            boolean r0 = r0.isAd()
            if (r0 != 0) goto L84
            r5 = r2
        L84:
            java.lang.String r0 = "is_ad"
            r4.LJI(r0, r5, r3)
            java.lang.String r1 = "position_gap"
            int r0 = r7.LIZJ
            r4.LIZJ(r0, r1)
            java.lang.String r1 = "last_room_id"
            java.lang.Long r0 = r7.LIZLLL
            r4.LJ(r0, r1)
            java.lang.String r1 = r7.LIZIZ
            java.lang.String r0 = "delete_reason"
            r4.LJI(r0, r1, r3)
            java.util.Map r1 = r4.LIZ
            java.lang.String r0 = "livesdk_live_removed_gap_info"
            X.C047M.LJIIZILJ(r0, r1)
        La5:
            return
        La6:
            r1 = r2
            goto L76
        La8:
            r0 = 0
            goto L6f
        Laa:
            r1 = r6
            goto L38
        Lac:
            r5 = r6
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C99430lsQ.LIZIZ(X.0lsP, java.lang.String):void");
    }
}
