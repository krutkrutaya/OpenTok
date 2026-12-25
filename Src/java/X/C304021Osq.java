package X;

import com.bytedance.android.livesdk.list.MultiPlusFeedRoomListProviderV2;
import com.bytedance.android.livesdkapi.depend.model.live.RoomInfo;
import java.util.List;

/* renamed from: X.1Osq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C304021Osq<T> implements 03C7 {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ List<RoomInfo> LLJJIJIIJIL;
    public final /* synthetic */ MultiPlusFeedRoomListProviderV2 LLJJIJIL;

    public C304021Osq(int i, int i2, List<? extends RoomInfo> list, MultiPlusFeedRoomListProviderV2 multiPlusFeedRoomListProviderV2) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = multiPlusFeedRoomListProviderV2;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void accept(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "MultiPlusFeedRoomListProviderV2@2def.requestInitialRoomData$disposable$1"
            X.02xm.LIZ(r10)
            com.bytedance.android.live.network.response.BaseResponse r12 = (com.bytedance.android.live.network.response.BaseResponse) r12
            if (r12 == 0) goto Lce
            java.lang.Object r7 = r12.data
            java.util.Map r7 = (java.util.Map) r7
            if (r7 == 0) goto Lce
            int r6 = r11.LL
            int r1 = r11.LLJJIJI
            java.util.List<com.bytedance.android.livesdkapi.depend.model.live.RoomInfo> r5 = r11.LLJJIJIIJIL
            com.bytedance.android.livesdk.list.MultiPlusFeedRoomListProviderV2 r4 = r11.LLJJIJIL
            int r1 = r1 + r6
            int r0 = r5.size()
            int r3 = java.lang.Math.min(r1, r0)
        L20:
            r1 = 0
            if (r6 >= r3) goto Lc9
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r5, r6)
            com.bytedance.android.livesdkapi.depend.model.live.RoomInfo r0 = (com.bytedance.android.livesdkapi.depend.model.live.RoomInfo) r0
            long r8 = r0.getRoomId()
            java.lang.String r0 = java.lang.String.valueOf(r8)
            boolean r0 = r7.containsKey(r0)
            if (r0 == 0) goto Lc3
            java.util.HashSet r1 = r4.LLLFFI
            java.lang.Long r0 = java.lang.Long.valueOf(r8)
            r1.add(r0)
            java.lang.String r0 = java.lang.String.valueOf(r8)
            java.lang.Object r8 = r7.get(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r8 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r8
            r1 = 0
            if (r8 == 0) goto L6b
            X.1Osv r0 = r4.LLJJJJ
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r0 = r0.LIZIZ
            if (r0 == 0) goto Lc7
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$LogData r0 = r0.mLogData
            if (r0 == 0) goto Lc7
            java.lang.String r0 = r0.logPb
        L59:
            r8.setLog_pb(r0)
            X.1Osv r0 = r4.LLJJJJ
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r0 = r0.LIZIZ
            if (r0 == 0) goto L68
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$LogData r0 = r0.mLogData
            if (r0 == 0) goto L68
            java.lang.String r1 = r0.requestId
        L68:
            r8.setRequestId(r1)
        L6b:
            r2 = 1
            if (r6 < 0) goto Lb2
            java.util.List r0 = r4.LLJJL
            java.util.concurrent.CopyOnWriteArrayList r0 = (java.util.concurrent.CopyOnWriteArrayList) r0
            int r0 = r0.size()
            if (r6 >= r0) goto L7f
            java.util.List r0 = r4.LLJJL
            com.bytedance.mt.protector.impl.collections.ListProtector.set(r0, r6, r8)
            if (r6 < 0) goto Lb2
        L7f:
            java.util.List r0 = r4.LLJJLIIIJLLLLLLLZ
            java.util.concurrent.CopyOnWriteArrayList r0 = (java.util.concurrent.CopyOnWriteArrayList) r0
            int r0 = r0.size()
            if (r6 >= r0) goto Lb2
            java.util.List r1 = r4.LLJJLIIIJLLLLLLLZ
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r0 = X.0P24.LIZJ(r2, r8)
            com.bytedance.mt.protector.impl.collections.ListProtector.set(r1, r6, r0)
            java.util.List r0 = r4.LLJJLIIIJLLLLLLLZ
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r6)
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r0 = (com.bytedance.android.livesdkapi.session.EnterRoomConfig) r0
            if (r0 == 0) goto Lb2
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r1 = r0.mRoomsData
            if (r1 == 0) goto Lb2
            X.1Osv r0 = r4.LLJJJJ
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r0 = r0.LIZIZ
            if (r0 == 0) goto Lae
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r0.mRoomsData
            if (r0 == 0) goto Lae
            java.lang.String r0 = r0.windowMode
            if (r0 != 0) goto Lb0
        Lae:
            java.lang.String r0 = "full_screen"
        Lb0:
            r1.windowMode = r0
        Lb2:
            X.1OtD r2 = r4.LLJJJJJIL
            X.1Osv r0 = r4.LLJJJJ
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r1 = r0.LIZIZ
            java.util.List r0 = r4.LLJJLIIIJLLLLLLLZ
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r6)
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r0 = (com.bytedance.android.livesdkapi.session.EnterRoomConfig) r0
            r2.LIZ(r1, r0)
        Lc3:
            int r6 = r6 + 1
            goto L20
        Lc7:
            r0 = r1
            goto L59
        Lc9:
            java.util.concurrent.atomic.AtomicBoolean r0 = r4.LLJLL
            r0.set(r1)
        Lce:
            X.02xm.LIZIZ(r10)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C304021Osq.accept(java.lang.Object):void");
    }
}
