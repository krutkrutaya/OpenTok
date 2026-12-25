package X;

import com.bytedance.android.livesdk.LiveRoomFragment;

/* renamed from: X.0S0x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C173050S0x implements InterfaceC173040S0w {
    public final /* synthetic */ LiveRoomFragment LIZ;

    public C173050S0x(LiveRoomFragment liveRoomFragment) {
        this.LIZ = liveRoomFragment;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0072  */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.0T8j] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(final float r13) {
        /*
            r12 = this;
            com.bytedance.android.livesdk.LiveRoomFragment r0 = r12.LIZ
            X.0Rqr r0 = r0.LLLLLLZZ
            r2 = 1
            r6 = 0
            if (r0 == 0) goto L72
            int r1 = r0.getCurrentItem()
            r3 = 0
            int r0 = (r13 > r3 ? 1 : (r13 == r3 ? 0 : -1))
            if (r0 >= 0) goto L1d
            if (r1 != 0) goto L1d
            com.bytedance.android.livesdk.LiveRoomFragment r0 = r12.LIZ
            X.0Pqg r0 = r0.LLLLZLL
            int r0 = r0.size()
            if (r0 > r2) goto L43
        L1d:
            int r0 = (r13 > r3 ? 1 : (r13 == r3 ? 0 : -1))
            if (r0 <= 0) goto L36
            com.bytedance.android.livesdk.LiveRoomFragment r0 = r12.LIZ
            X.0Pqg r0 = r0.LLLLZLL
            int r0 = r0.size()
            int r0 = r0 - r2
            if (r1 != r0) goto L36
            com.bytedance.android.livesdk.LiveRoomFragment r0 = r12.LIZ
            X.0Pqg r0 = r0.LLLLZLL
            int r0 = r0.size()
            if (r0 > r2) goto L43
        L36:
            if (r1 <= 0) goto L72
            com.bytedance.android.livesdk.LiveRoomFragment r0 = r12.LIZ
            X.0Pqg r0 = r0.LLLLZLL
            int r0 = r0.size()
            int r0 = r0 - r2
            if (r1 >= r0) goto L72
        L43:
            com.bytedance.android.livesdk.LiveRoomFragment r0 = r12.LIZ
            X.0Pqg r0 = r0.LLLLZLL
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r0 = r0.LJIIIIZZ(r1)
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r0.mRoomsData
            long r0 = r0.roomId
            r5 = 1
        L50:
            java.lang.Class<com.bytedance.android.live.function.IRoomFunctionService> r3 = com.bytedance.android.live.function.IRoomFunctionService.class
            X.04jR r3 = X.04jJ.LIZJ(r3)
            com.bytedance.android.live.function.IRoomFunctionService r3 = (com.bytedance.android.live.function.IRoomFunctionService) r3
            X.0SJm r4 = r3.getRoomStatus()
            com.bytedance.android.livesdk.LiveRoomFragment r3 = r12.LIZ
            android.content.Context r3 = r3.getContext()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            X.0T8j r0 = new X.0T8j
            r0.<init>()
            boolean r0 = r4.LIZLLL(r3, r1, r0)
            if (r0 == 0) goto L76
            return r2
        L72:
            r0 = 0
            r5 = 0
            goto L50
        L76:
            com.bytedance.android.livesdk.LiveRoomFragment r0 = r12.LIZ
            boolean r0 = r0.vZ()
            if (r0 != 0) goto Ldf
            com.bytedance.android.livesdk.LiveRoomFragment r0 = r12.LIZ
            boolean r0 = r0.wZ()
            if (r0 != 0) goto Ldf
            if (r5 == 0) goto Ldf
            com.bytedance.android.livesdk.LiveRoomFragment r0 = r12.LIZ
            r0.getClass()
            java.lang.Class<com.bytedance.android.live.liveinteract.api.IInteractService> r0 = com.bytedance.android.live.liveinteract.api.IInteractService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.liveinteract.api.IInteractService r0 = (com.bytedance.android.live.liveinteract.api.IInteractService) r0
            boolean r0 = r0.Ek2(r6)
            if (r0 != 0) goto Ldf
            X.0T8k r5 = new X.0T8k
            r5.<init>()
            com.bytedance.android.livesdk.LiveRoomFragment r0 = r12.LIZ
            X.0Ryz r3 = r0.getCurrentFragment()
            boolean r0 = r3 instanceof com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment
            if (r0 == 0) goto Ldf
            com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment r3 = (com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment) r3
            com.bytedance.android.livesdk.LiveRoomFragment r0 = r12.LIZ
            boolean r0 = r0.vZ()
            if (r0 != 0) goto Ldd
            com.bytedance.android.livesdk.LiveRoomFragment r0 = r12.LIZ
            boolean r0 = r0.wZ()
            if (r0 != 0) goto Ldd
            r0 = 0
        Lbd:
            com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment r4 = r3.a
            if (r4 == 0) goto Ldf
            if (r0 == 0) goto Lda
            r1 = 49
        Lc5:
            X.0Rsq r8 = new X.0Rsq
            r0 = 48
            r8.<init>(r0, r1)
            r9 = 0
            boolean r10 = r3.H10(r8)
            r7 = r6
            r11 = r9
            boolean r0 = r4.JZ(r5, r6, r7, r8, r9, r10, r11)
            if (r0 == 0) goto Ldf
            return r2
        Lda:
            r1 = 50
            goto Lc5
        Ldd:
            r0 = 1
            goto Lbd
        Ldf:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C173050S0x.LIZ(float):boolean");
    }
}
