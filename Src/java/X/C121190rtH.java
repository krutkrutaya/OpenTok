package X;

import java.util.LinkedHashMap;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0rtH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C121190rtH {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(C121200rtI c121200rtI) {
        Integer numValueOf;
        PosIdentity posIdentity = c121200rtI.LIZ;
        if (posIdentity == null || (numValueOf = Integer.valueOf(posIdentity.type)) == null) {
            return null;
        }
        if (numValueOf.intValue() == 0) {
            return 07G7.LJ().LJIILJJIL;
        }
        if (numValueOf.intValue() == 1) {
            return c121200rtI.LIZ.value;
        }
        return null;
    }

    public static String LIZIZ(PosIdentity posIdentity, long j) {
        Integer numValueOf;
        return (posIdentity == null || (numValueOf = Integer.valueOf(posIdentity.type)) == null) ? "empty_spot" : numValueOf.intValue() == 2 ? "notice_board" : numValueOf.intValue() == 1 ? j == 0RnD.LJ() ? "anchor_Spot" : "guest_spot" : "empty_spot";
    }

    public static void LIZJ(String str, boolean z, C121200rtI c121200rtI, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("button_action_type", str);
        linkedHashMap.put("is_grey", String.valueOf(z ? 1 : 0));
        linkedHashMap.put("from_spot_number", String.valueOf(c121200rtI.LIZLLL));
        long j = c121200rtI.LIZIZ;
        if (j > 0) {
            linkedHashMap.put("from_user_id", String.valueOf(j));
        }
        if (str2.length() == 0) {
            str2 = LIZIZ(c121200rtI.LIZ, c121200rtI.LIZIZ);
        }
        linkedHashMap.put("from_spot_type", str2);
        linkedHashMap.put("guest_link_index", String.valueOf(c121200rtI.LIZJ));
        String strLIZ = LIZ(c121200rtI);
        if (strLIZ != null) {
            linkedHashMap.put("link_id", strLIZ);
        }
        LIZLLL("livesdk_multi_anchor_switch_spot_entrance", linkedHashMap);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(java.lang.String r3, java.util.Map r4) {
        /*
            X.0H0z r2 = X.0H0y.LIZ(r3)
            com.bytedance.android.livesdkapi.depend.model.live.Room r3 = X.0BDo.LJIIIZ()
            if (r3 == 0) goto L20
            long r0 = r3.getOwnerUserId()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "anchor_id"
            r2.LJJIIZ(r1, r0)
            java.lang.String r1 = "room_id"
            java.lang.String r0 = r3.getIdStr()
            r2.LJJIIZ(r0, r1)
        L20:
            X.0SAV r0 = X.0SAV.LIZ
            java.lang.String r1 = X.0SAV.LIZLLL()
            java.lang.String r0 = "is_multi_guest_moderator"
            r2.LJJIIZ(r1, r0)
            boolean r0 = X.0SIB.LIZIZ()
            if (r0 == 0) goto L42
            X.0SIK r0 = X.0SIJ.LIZ()
            X.0SIU r0 = r0.getDataSource()
            java.lang.String r1 = r0.LIZ()
            java.lang.String r0 = "layout_key"
            r2.LJJIIZ(r1, r0)
        L42:
            java.lang.String r1 = X.0Sef.LIZJ()
            java.lang.String r0 = "layout_id"
            r2.LJJIIZ(r1, r0)
            com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2 r0 = X.0J9T.LJIIIIZZ()
            X.0PnL r0 = r0.LJJJJJ()
            if (r0 == 0) goto L8c
            java.util.List r0 = r0.LIZJ()
            if (r0 == 0) goto L8c
            int r0 = r0.size()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L63:
            boolean r0 = X.0BDo.LIZLLL()
            if (r0 == 0) goto L81
            com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder r0 = X.0TZ7.LIZJ()
            if (r0 == 0) goto L8a
            int r0 = r0.LJJIIJ
        L71:
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "guest_cnt"
            r2.LJJIIZ(r1, r0)
            r2.LJJIJIL(r4)
            r2.LIZ()
            return
        L81:
            if (r1 == 0) goto L8a
            int r0 = r1.intValue()
            int r0 = r0 + (-1)
            goto L71
        L8a:
            r0 = 0
            goto L71
        L8c:
            r1 = 0
            goto L63
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121190rtH.LIZLLL(java.lang.String, java.util.Map):void");
    }
}
