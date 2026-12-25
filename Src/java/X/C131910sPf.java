package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;

/* renamed from: X.0sPf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C131910sPf extends C0sPS {
    public final 03zJ LJ;

    public C131910sPf(DataChannel dataChannel) {
        super(dataChannel);
        this.LJ = new 03zJ();
    }

    public static String LJ(long j) {
        0TxP r0;
        0TfV r02;
        List listLIZ;
        Object next;
        String str;
        if (j >= 0 && (r0 = PlaybookUtilKt.LIZ()) != null && (r02 = r0.LIZ()) != null && (listLIZ = r02.LIZ()) != null) {
            Iterator it = listLIZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                User user = ((LinkPlayerInfo) next).mUser;
                if (user != null && user.getId() == j) {
                    break;
                }
            }
            LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) next;
            if (linkPlayerInfo != null && (str = linkPlayerInfo.mInteractIdStr) != null) {
                return str;
            }
        }
        return "";
    }

    @Override // X.C0sPS
    public final void LIZIZ() {
        06Q7.LIZIZ("VibeCheckAnchorModel", "onCreate");
        super.LIZIZ();
        C0sPK c0sPK = this.LIZJ;
        if (c0sPK != null) {
            c0sPK.LJIIJ = AFwS153S0000000_24_I1.get$arr$(281);
        }
    }

    @Override // X.C0sPS
    public final void LIZJ() {
        06Q7.LIZIZ("VibeCheckAnchorModel", "onDestroy");
        super.LIZJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(int r13, webcast.data.multi_guest_play.PlayEventPayload r14, kotlin.jvm.functions.Function0<kotlin.Unit> r15) {
        /*
            r12 = this;
            X.0sPK r6 = r12.LIZJ
            if (r6 != 0) goto L5
            return
        L5:
            X.0sPg r4 = new X.0sPg
            r4.<init>()
            r4.LIZ = r13
            r4.LIZIZ = r14
            kotlin.jvm.internal.AwS134S0101000_24_I1 r8 = new kotlin.jvm.internal.AwS134S0101000_24_I1
            r0 = 13
            r8.<init>(r13, r15, r0)
            kotlin.jvm.internal.AwS20S0001000_24_I1 r7 = new kotlin.jvm.internal.AwS20S0001000_24_I1
            r0 = 19
            r7.<init>(r13, r0)
            boolean r0 = r6.LJIIJJI
            if (r0 != 0) goto Ld7
            X.0sPM r0 = r6.LJI
            webcast.data.multi_guest_play.PlaySnapshot r10 = r0.LIZ
            if (r10 == 0) goto Ldf
            int r0 = r10.playStatus
            r5 = 1
            if (r0 != r5) goto Ldf
        L2b:
            java.lang.StringBuilder r9 = X.02y4.LIZ()
            java.lang.String r0 = "submitEvent: eventType="
            r9.append(r0)
            int r0 = r4.LIZ
            r9.append(r0)
            java.lang.String r0 = " expectedVersion="
            r9.append(r0)
            X.0sPM r0 = r6.LJI
            webcast.data.multi_guest_play.PlaySnapshot r0 = r0.LIZ
            r2 = 0
            if (r0 == 0) goto Ldb
            long r0 = r0.stateVersion
        L48:
            r9.append(r0)
            java.lang.String r0 = " isActive="
            r9.append(r0)
            r9.append(r5)
            java.lang.String r1 = X.02y4.LIZIZ(r9)
            java.lang.String r0 = "PlayRuntimeEngine"
            X.06Q7.LJIIIZ(r0, r1)
            com.bytedance.android.live.liveinteract.multilive.model.SubmitPlayEventParams r9 = new com.bytedance.android.live.liveinteract.multilive.model.SubmitPlayEventParams
            r9.<init>()
            int r0 = r6.LIZ
            r9.playScene = r0
            X.0sPM r0 = r6.LJI
            webcast.data.multi_guest_play.PlaySnapshot r0 = r0.LIZ
            if (r0 == 0) goto Ld8
            long r0 = r0.playId
        L6d:
            r9.playId = r0
            if (r5 == 0) goto L75
            if (r10 == 0) goto L75
            long r2 = r10.currentPlayRoundId
        L75:
            r9.playRoundId = r2
            long r0 = r6.LIZLLL
            r9.roomId = r0
            int r0 = r4.LIZ
            r9.eventType = r0
            webcast.data.multi_guest_play.PlayEventPayload r0 = r4.LIZIZ
            r9.payload = r0
            r0 = 0
            r9.mgTraceInfo = r0
            X.0sPL r5 = r6.LJII
            kotlin.jvm.internal.AwS357S0200000_16_I1 r4 = new kotlin.jvm.internal.AwS357S0200000_16_I1
            r0 = 52
            r4.<init>(r6, r8, r0)
            kotlin.jvm.internal.AwS357S0200000_16_I1 r3 = new kotlin.jvm.internal.AwS357S0200000_16_I1
            r0 = 53
            r3.<init>(r6, r7, r0)
            r5.getClass()
            X.0AH5 r1 = X.0AH5.LIZ()
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.runtime.api.IPlayRuntimeApi> r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.runtime.api.IPlayRuntimeApi.class
            r1.getClass()
            java.lang.Object r0 = X.0AH5.LIZLLL(r0)
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.runtime.api.IPlayRuntimeApi r0 = (com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.runtime.api.IPlayRuntimeApi) r0
            X.06pK r2 = r0.submitPlayEvent(r9)
            java.lang.String r1 = "PlayRuntimeApiClient"
            java.lang.String r0 = "submitPlayEvent"
            X.1SS2 r0 = X.C136040sc8.LIZIZ(r2, r1, r0)
            X.1SS2 r1 = X.C136040sc8.LIZ(r0)
            X.0JTL r0 = new X.0JTL
            r0.<init>()
            X.06pK r6 = r1.LJFF(r0)
            X.03zJ r7 = r5.LIZ
            Y.AfS125S0100000_16_I1 r8 = new Y.AfS125S0100000_16_I1
            r0 = 135(0x87, float:1.89E-43)
            r8.<init>(r4, r0)
            Y.AfS125S0100000_16_I1 r9 = new Y.AfS125S0100000_16_I1
            r0 = 136(0x88, float:1.9E-43)
            r9.<init>(r3, r0)
            r10 = 0
            r11 = 24
            X.0SGf.LIZJ(r6, r7, r8, r9, r10, r11)
        Ld7:
            return
        Ld8:
            r0 = 0
            goto L6d
        Ldb:
            r0 = 0
            goto L48
        Ldf:
            r5 = 0
            goto L2b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C131910sPf.LIZLLL(int, webcast.data.multi_guest_play.PlayEventPayload, kotlin.jvm.functions.Function0):void");
    }
}
