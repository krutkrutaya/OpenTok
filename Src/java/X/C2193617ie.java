package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17ie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2193617ie<T> implements 03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 0T3v LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Room LLJJIJIL;
    public final /* synthetic */ Function1<Room, Unit> LLJJJ;

    public C2193617ie(long j, 0T3v r3, long j2, Room room, C2192717iV c2192717iV) {
        this.LL = j;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = room;
        this.LLJJJ = c2192717iV;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void accept(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "ToolbarCoHostBehavior@a5e6.invite$1"
            X.02xm.LIZ(r5)
            com.bytedance.android.live.network.response.BaseResponse r7 = (com.bytedance.android.live.network.response.BaseResponse) r7
            r2 = 0
            if (r7 == 0) goto Lb7
            java.lang.Object r0 = r7.data
            com.bytedance.android.livesdk.chatroom.interact.model.MGetUserLinkmicStatusResponse$ResponseData r0 = (com.bytedance.android.livesdk.chatroom.interact.model.MGetUserLinkmicStatusResponse.ResponseData) r0
            if (r0 == 0) goto Lb7
            java.util.Map<java.lang.Long, com.bytedance.android.livesdk.chatroom.interact.model.MGetUserLinkmicStatusResponse$LinkmicStatus> r3 = r0.linkmicStatusMap
            if (r3 == 0) goto Lb7
            long r0 = r6.LL
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.Object r3 = r3.get(r0)
            com.bytedance.android.livesdk.chatroom.interact.model.MGetUserLinkmicStatusResponse$LinkmicStatus r3 = (com.bytedance.android.livesdk.chatroom.interact.model.MGetUserLinkmicStatusResponse.LinkmicStatus) r3
        L20:
            java.lang.Object r0 = r7.data
            com.bytedance.android.livesdk.chatroom.interact.model.MGetUserLinkmicStatusResponse$ResponseData r0 = (com.bytedance.android.livesdk.chatroom.interact.model.MGetUserLinkmicStatusResponse.ResponseData) r0
            if (r0 == 0) goto L34
            java.util.Map<java.lang.Long, com.bytedance.android.livesdkapi.depend.model.live.Room> r4 = r0.roomInfo
            if (r4 == 0) goto L34
            long r0 = r6.LL
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.Object r2 = r4.get(r0)
        L34:
            X.0T3v r0 = r6.LLJJIJI
            r0.getClass()
            java.lang.StringBuilder r4 = X.02y4.LIZ()
            java.lang.String r0 = "invite, currentRoomId="
            r4.append(r0)
            long r0 = r6.LLJJIJIIJIL
            r4.append(r0)
            java.lang.String r0 = ", targetUid="
            r4.append(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r6.LLJJIJIL
            long r0 = r0.getOwnerUserId()
            r4.append(r0)
            java.lang.String r0 = ", targetRoomId="
            r4.append(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r6.LLJJIJIL
            long r0 = r0.getId()
            r4.append(r0)
            java.lang.String r0 = ", newTargetLinkmicStatus="
            r4.append(r0)
            r4.append(r3)
            java.lang.String r0 = ", newTargetRoom="
            r4.append(r0)
            r4.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r4)
            java.lang.String r1 = "ToolbarCoHostBehavior"
            X.06Q7.LJ(r1, r0)
            if (r2 != 0) goto L93
            X.0T3v r0 = r6.LLJJIJI
            r0.getClass()
            java.lang.String r0 = "invite, return by , newTargetRoom=null"
            X.06Q7.LJ(r1, r0)
            kotlin.jvm.functions.Function1<com.bytedance.android.livesdkapi.depend.model.live.Room, kotlin.Unit> r1 = r6.LLJJJ
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r6.LLJJIJIL
            r1.invoke(r0)
        L8f:
            X.02xm.LIZIZ(r5)
            return
        L93:
            if (r3 != 0) goto L9d
            kotlin.jvm.functions.Function1<com.bytedance.android.livesdkapi.depend.model.live.Room, kotlin.Unit> r1 = r6.LLJJJ
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r6.LLJJIJIL
            r1.invoke(r0)
            goto L8f
        L9d:
            int r0 = r3.blockReason
            if (r0 == 0) goto Lb1
            X.1Jx7 r0 = X.1Jx6.LIZ(r0)
            if (r0 == 0) goto L8f
            java.lang.String r0 = r0.getReason()
            if (r0 == 0) goto L8f
            X.10Sx.LJIILIIL(r0)
            goto L8f
        Lb1:
            kotlin.jvm.functions.Function1<com.bytedance.android.livesdkapi.depend.model.live.Room, kotlin.Unit> r0 = r6.LLJJJ
            r0.invoke(r2)
            goto L8f
        Lb7:
            r3 = r2
            if (r7 == 0) goto L34
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2193617ie.accept(java.lang.Object):void");
    }
}
