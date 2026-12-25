package X;

import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.16Tw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1869216Tw {
    public static final Set<Long> LIZ = new LinkedHashSet();

    /* JADX WARN: Removed duplicated region for block: B:30:0x010b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.HashMap LIZ(com.bytedance.android.livesdkapi.depend.model.live.match.VirtualTicketEnvelopeInfo r9) {
        /*
            java.util.HashMap r7 = new java.util.HashMap
            r0 = 16
            r7.<init>(r0)
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r8 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0ASE> r0 = X.0ASE.class
            java.lang.Object r2 = r8.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r2 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r2
            if (r2 == 0) goto L33
            java.lang.String r1 = r2.getIdStr()
            if (r1 != 0) goto L21
            long r0 = r2.getId()
            java.lang.String r1 = java.lang.String.valueOf(r0)
        L21:
            java.lang.String r0 = "room_id"
            r7.put(r0, r1)
            long r0 = r2.getOwnerUserId()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "anchor_id"
            r7.put(r0, r1)
        L33:
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            if (r0 == 0) goto L52
            X.0AMP r0 = r0.user()
            if (r0 == 0) goto L52
            X.0AMe r0 = r0.getCurrentUser()
            if (r0 == 0) goto L52
            long r0 = r0.getId()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "user_id"
            r7.put(r0, r1)
        L52:
            boolean r0 = X.0BDo.LIZJ()
            if (r0 == 0) goto L10d
            java.lang.String r1 = "anchor"
        L5a:
            java.lang.String r0 = "user_type"
            r7.put(r0, r1)
            java.lang.Class<com.bytedance.android.live.liveinteract.api.IInteractService> r0 = com.bytedance.android.live.liveinteract.api.IInteractService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.liveinteract.api.IInteractService r0 = (com.bytedance.android.live.liveinteract.api.IInteractService) r0
            long r0 = r0.getBattleId()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "pk_id"
            r7.put(r0, r1)
            java.lang.Class<com.bytedance.android.live.liveinteract.match.service.ILiveMatchService> r0 = com.bytedance.android.live.liveinteract.match.service.ILiveMatchService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.liveinteract.match.service.ILiveMatchService r0 = (com.bytedance.android.live.liveinteract.match.service.ILiveMatchService) r0
            java.lang.String r1 = r0.un1()
            java.lang.String r0 = "sub_match_type"
            r7.put(r0, r1)
            long r0 = r9.envelopeId
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "redpacket_id"
            r7.put(r0, r1)
            long r0 = r9.ticketCount
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "send_number"
            r7.put(r0, r1)
            long r0 = r9.displaySeconds
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "countdown_seconds"
            r7.put(r0, r1)
            java.lang.Class<com.bytedance.android.livesdk.rank.api.IRankService> r0 = com.bytedance.android.livesdk.rank.api.IRankService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.rank.api.IRankService r0 = (com.bytedance.android.livesdk.rank.api.IRankService) r0
            if (r0 == 0) goto Lbd
            int r0 = r0.td1()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "online_watch_users"
            r7.put(r0, r1)
        Lbd:
            java.lang.String r1 = "is_self_room"
            java.lang.String r0 = "0"
            r7.put(r1, r0)
            y23.w r0 = y23.w.LIZ
            r0.getClass()
            java.lang.String r1 = y23.w.LJIIL()
            java.lang.String r0 = "battle_envelope"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L10b
            java.lang.Class<com.bytedance.android.live.liveinteract.api.IInteractService> r0 = com.bytedance.android.live.liveinteract.api.IInteractService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.liveinteract.api.IInteractService r0 = (com.bytedance.android.live.liveinteract.api.IInteractService) r0
            long r5 = r0.getBattleId()
            X.16Tx r0 = X.C1869316Tx.LIZ
            long r3 = r0.LIZ()
            r1 = 0
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 <= 0) goto L10b
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 != 0) goto L10b
            r0 = 1
        Lf2:
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "is_opponent_user"
            r7.put(r0, r1)
            boolean r1 = X.0BDo.LIZJ()
            java.lang.Class<X.0ASE> r0 = X.0ASE.class
            java.lang.Object r0 = r8.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
            X.1Jd1.LIZIZ(r7, r1, r0)
            return r7
        L10b:
            r0 = 0
            goto Lf2
        L10d:
            java.lang.String r1 = "user"
            goto L5a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1869216Tw.LIZ(com.bytedance.android.livesdkapi.depend.model.live.match.VirtualTicketEnvelopeInfo):java.util.HashMap");
    }
}
