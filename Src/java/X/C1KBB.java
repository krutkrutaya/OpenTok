package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS59S0500000_36_I1;

/* renamed from: X.1KBB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KBB extends C1KKK {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.0TFK r12, X.0skB r13, X.0TEt r14, com.bytedance.android.live.liveinteract.api.IInteractService r15, X.0TEq r16, webcast.data.multi_guest_play.Playbook r17) {
        /*
            r11 = this;
            r6 = r17
            webcast.data.multi_guest_play.PlaybookContent r0 = r6.content
            r7 = 0
            if (r0 == 0) goto L47
            long r0 = r0.playbookContentId
            java.lang.Long r5 = java.lang.Long.valueOf(r0)
            long r3 = r5.longValue()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L47
            java.lang.String r3 = r5.toString()
            if (r3 == 0) goto L47
        L1d:
            X.0skZ r8 = new X.0skZ
            X.0sk9 r2 = new X.0sk9
            r2.<init>(r7)
            long r0 = X.0RnD.LJFF()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r1 = r16
            r8.<init>(r2, r1, r0)
            X.0skX r1 = new X.0skX
            java.lang.String r0 = "campaign_direct_battle"
            r7 = r13
            r1.<init>(r7, r6, r3, r0)
            kotlin.jvm.internal.AwS40S0600000_36_I1 r3 = new kotlin.jvm.internal.AwS40S0600000_36_I1
            r10 = 1
            r9 = r15
            r4 = r14
            r6 = r12
            r5 = r11
            r3.<init>(r4, r5, r6, r7, r8, r9, r10)
            r8.LIZ(r1, r3)
            return
        L47:
            java.lang.String r3 = "0"
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1KBB.LIZJ(X.0TFK, X.0skB, X.0TEt, com.bytedance.android.live.liveinteract.api.IInteractService, X.0TEq, webcast.data.multi_guest_play.Playbook):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.1Jne] */
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r30) throws 09uT {
        String str;
        Integer numValueOf;
        String str2;
        int i;
        C1KBD c1kbd = (C1KBD) xBaseParamModel;
        final Number battleInviteType = c1kbd.getBattleInviteType();
        ?? r5 = new Object(battleInviteType) { // from class: X.1Jne
            public final Number LIZ;

            {
                this.LIZ = battleInviteType;
            }
        };
        C1KKL c1kkl = new C1KKL(this, completionBlock, c1kbd);
        InterfaceC214901KBe reservation = c1kbd.getReservation();
        Number source = reservation != null ? reservation.getSource() : null;
        InterfaceC214901KBe reservation2 = c1kbd.getReservation();
        String mappingID = reservation2 != null ? reservation2.getMappingID() : null;
        InterfaceC214901KBe reservation3 = c1kbd.getReservation();
        0skB r1 = 0skl.LIZ(mappingID, reservation3 != null ? reservation3.getPlaybookID() : null, source);
        1EdE r4 = C204201JnQ.LIZIZ(c1kbd.getReservation() != null, r1, c1kbd.getListType(), c1kbd.getActionType(), true);
        if (r4 != null && (i = 1EdF.LIZ[r4.ordinal()]) != -1) {
            if (i == 1) {
                c1kkl.LIZ(1, "Invalid match campaign reservation", null);
                06Q7.LIZIZ("BattleBuildConnectionMethod", "invalid match campaign reservation");
                return;
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                c1kkl.LIZ(1, "Invalid match campaign direct battle request", null);
                06Q7.LIZIZ("BattleBuildConnectionMethod", "invalid match campaign direct battle request");
                return;
            }
        }
        C1KBF c1kbf = r1 != null ? new C1KBF(String.valueOf(r1.LIZJ), r1.LIZ, String.valueOf(r1.LIZIZ)) : null;
        Number listType = c1kbd.getListType();
        if (r1 != null) {
            listType = 86;
        }
        String userID = c1kbd.getUserID();
        String roomID = c1kbd.getRoomID();
        String actionType = c1kbd.getActionType();
        String innerChannelID = c1kbd.getInnerChannelID();
        String groupChannelID = c1kbd.getGroupChannelID();
        String secUserID = c1kbd.getSecUserID();
        List<String> avatarURLList = c1kbd.getAvatarURLList();
        String nickName = c1kbd.getNickName();
        Map<String, Object> extra = c1kbd.getExtra();
        Number inviteBlockReason = c1kbd.getInviteBlockReason();
        Number detailBlockReason = c1kbd.getDetailBlockReason();
        String displayID = c1kbd.getDisplayID();
        if (c1kbf != null) {
            str = c1kbf.LIZ;
            numValueOf = Integer.valueOf(c1kbf.LIZIZ);
            str2 = c1kbf.LIZJ;
        } else {
            str = null;
            numValueOf = null;
            str2 = null;
        }
        0H9X.LIZJ(new AwS59S0500000_36_I1(c1kbd, c1kkl, r1, this, new 0TFK(userID, roomID, actionType, innerChannelID, groupChannelID, secUserID, avatarURLList, nickName, listType, extra, inviteBlockReason, detailBlockReason, displayID, str, numValueOf, str2, (C204341Jne) r5), 5));
    }
}
