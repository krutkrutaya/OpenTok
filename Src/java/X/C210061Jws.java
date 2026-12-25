package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1Jws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C210061Jws implements InterfaceC210111Jwx {
    public static final C210061Jws LIZ = new C210061Jws();

    public static Map LIZIZ(C210871JyB c210871JyB) {
        Long l;
        FollowInfo followInfo;
        Long lValueOf = null;
        if (!(c210871JyB instanceof C209771JwP)) {
            if (!(c210871JyB instanceof C211211Jyj)) {
                return null;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Map map = (Map) 0J9T.LJI().LIZIZ().LJIIIZ().get(c210871JyB.LJI);
            if (map != null && (l = (Long) map.get(Long.valueOf(c210871JyB.LJ.getOwnerUserId()))) != null) {
                long jLongValue = l.longValue();
                linkedHashMap.put("is_tag", jLongValue >= 0 ? "1" : "0");
                linkedHashMap.put("interest_tag", String.valueOf(jLongValue));
            }
            String str = c210871JyB.LJIL;
            if (str != null) {
                linkedHashMap.put("suggest_creator_type", str);
            }
            return linkedHashMap;
        }
        C209771JwP c209771JwP = (C209771JwP) c210871JyB;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        User owner = c209771JwP.LJ.getOwner();
        if (owner != null && (followInfo = owner.getFollowInfo()) != null) {
            lValueOf = Long.valueOf(followInfo.getFollowStatus());
        }
        linkedHashMap2.put("friends_type", C209541Jw2.LJJLIIIIJ(lValueOf));
        linkedHashMap2.put("history_display_time", c209771JwP.LJJI);
        linkedHashMap2.put("history_channel_id", String.valueOf(c209771JwP.LJJIFFI));
        linkedHashMap2.put("history_pk_id", c209771JwP.LJJIIJ);
        linkedHashMap2.put("history_record_position", String.valueOf(c209771JwP.LJJ));
        String str2 = c209771JwP.LJJII;
        if (str2 != null) {
            linkedHashMap2.put("history_match_cnt", str2);
        }
        String str3 = c209771JwP.LJJIIZ;
        if (str3 != null) {
            linkedHashMap2.put("history_record_rank", str3);
        }
        return linkedHashMap2;
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x0197  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(final X.C210871JyB r21, X.0SDI r22, boolean r23, java.lang.String r24, final X.InterfaceC210091Jwv r25, long r26, long r28) {
        /*
            Method dump skipped, instructions count: 422
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C210061Jws.LIZJ(X.1JyB, X.0SDI, boolean, java.lang.String, X.1Jwv, long, long):void");
    }

    public static void LIZLLL(Room room) {
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        C209541Jw2.LJJJJZI = 0L;
        C209541Jw2.LJJJLIIL = null;
        C209541Jw2.LLFII("active_apply_withdraw", String.valueOf(room.getOwnerUserId()), null, null, 12);
        long id = room.getId();
        long ownerUserId = room.getOwnerUserId();
        long jLJIILIIL = 0RnD.LJIILIIL(room);
        ArrayList arrayList = new ArrayList();
        arrayList.add("cancelApply");
        0J9T.LJII().t0(new C211931Jzt(1, id, ownerUserId, jLJIILIIL, null, "cancelApply", arrayList, null, 816), new 0N9h<C211851Jzl>() { // from class: X.1Jnd
            public final void LIZ(C1KAY c1kay, Throwable th) {
                if (th != null) {
                    C210061Jws.LJI(050n.LJII(), th, false);
                    C222531Kbt.LIZ.LIZIZ(803, "cancel multi_cohost application failed", th, null);
                }
            }

            public final void onSuccess(Object obj) {
                10Sx.LJFF(2131844425);
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x01ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(final X.C210871JyB r22, X.0SDI r23, boolean r24, java.lang.String r25, final X.InterfaceC210091Jwv r26, long r27) {
        /*
            Method dump skipped, instructions count: 467
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C210061Jws.LJ(X.1JyB, X.0SDI, boolean, java.lang.String, X.1Jwv, long):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x009a A[PHI: r0 r13
  0x009a: PHI (r0v40 com.bytedance.android.livesdk.comp.api.linkcore.model.CoHostInviteDetailedExtra) = 
  (r0v10 com.bytedance.android.livesdk.comp.api.linkcore.model.CoHostInviteDetailedExtra)
  (r0v51 com.bytedance.android.livesdk.comp.api.linkcore.model.CoHostInviteDetailedExtra)
 binds: [B:20:0x0098, B:18:0x0095] A[DONT_GENERATE, DONT_INLINE]
  0x009a: PHI (r13v4 int) = (r13v0 int), (r13v5 int) binds: [B:20:0x0098, B:18:0x0095] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x009e A[PHI: r13
  0x009e: PHI (r13v3 int) = (r13v0 int), (r13v4 int) binds: [B:20:0x0098, B:22:0x009c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(com.bytedance.android.livesdkapi.depend.model.live.Room r15, int r16, java.lang.Throwable r17, X.InterfaceC210091Jwv r18) {
        /*
            Method dump skipped, instructions count: 385
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C210061Jws.LJFF(com.bytedance.android.livesdkapi.depend.model.live.Room, int, java.lang.Throwable, X.1Jwv):void");
    }

    public static void LJI(Context context, Throwable th, boolean z) {
        if (th == null || context == null || z) {
            return;
        }
        if (!(th instanceof 0Eyp)) {
            if (0SDL.LIZJ()) {
                10Sx.LJII(2131856406, context);
            }
            if (((Boolean) 0HDY.LLJLLL.LIZIZ()).booleanValue() && 0SDL.LIZJ()) {
                throw th;
            }
            return;
        }
        0Eyp r4 = (0Eyp) th;
        String alert = r4.getAlert();
        String prompt = r4.getPrompt();
        if (!TextUtils.isEmpty(alert)) {
            0gjA.LIZ(context, alert, 050n.LJIJI(2131856391));
        } else {
            if (TextUtils.isEmpty(prompt)) {
                return;
            }
            10Sx.LJIIJJI(context, prompt);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJII(X.C210871JyB r12, boolean r13, java.util.Map r14) {
        /*
            r10 = r14
            boolean r1 = r12 instanceof X.C209791JwR
            r11 = 0
            r3 = 0
            if (r1 == 0) goto L37
            r0 = r12
            X.1JwR r0 = (X.C209791JwR) r0
            int r0 = r0.LJJII
            java.lang.Integer r8 = java.lang.Integer.valueOf(r0)
        L10:
            if (r1 == 0) goto L44
            r0 = r12
            X.1JwR r0 = (X.C209791JwR) r0
            java.lang.String r9 = r0.LJJIFFI
        L17:
            X.1Jw2 r0 = X.C209541Jw2.LIZ
            com.bytedance.android.livesdkapi.depend.model.live.Room r1 = r12.LJ
            if (r13 == 0) goto L34
            java.lang.String r2 = "apply"
        L1f:
            com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo r5 = r12.LJIIJ
            if (r8 == 0) goto L24
            r10 = r3
        L24:
            if (r13 == 0) goto L2b
            boolean r0 = r12.LJIILLIIL
            if (r0 == 0) goto L2b
            r11 = 1
        L2b:
            r12 = 76
            r4 = r3
            r6 = r3
            r7 = r3
            X.C209541Jw2.LLIIII(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12)
            return
        L34:
            java.lang.String r2 = "invite"
            goto L1f
        L37:
            boolean r0 = r12 instanceof X.C211491JzB
            if (r0 == 0) goto L43
            r12.getClass()
            java.lang.Integer r8 = java.lang.Integer.valueOf(r11)
            goto L10
        L43:
            r8 = r3
        L44:
            boolean r0 = r12 instanceof X.C211491JzB
            if (r0 == 0) goto L4e
            r0 = r12
            X.1JzB r0 = (X.C211491JzB) r0
            java.lang.String r9 = r0.LJJ
            goto L17
        L4e:
            java.lang.String r9 = ""
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C210061Jws.LJII(X.1JyB, boolean, java.util.Map):void");
    }

    @Override // X.InterfaceC210111Jwx
    public final void LIZ(C210871JyB c210871JyB, Room room) {
        RivalExtraInfo rivalExtraInfo;
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        C209541Jw2.LJJJJZI = 0L;
        C209541Jw2.LJJJLIIL = null;
        C209541Jw2.LLFII("active_invite_withdraw", String.valueOf(room.getOwnerUserId()), null, c210871JyB, 4);
        long id = room.getId();
        long ownerUserId = room.getOwnerUserId();
        long jLJIILIIL = 0RnD.LJIILIIL(room);
        ArrayList arrayList = new ArrayList();
        arrayList.add("cancelInvite");
        C211931Jzt c211931Jzt = new C211931Jzt(0, id, ownerUserId, jLJIILIIL, null, "cancelInvite", arrayList, null, 816);
        0N9h<C211851Jzl> r2 = new 0N9h<C211851Jzl>() { // from class: X.1Jnc
            public final void LIZ(C1KAY c1kay, Throwable th) {
                C210061Jws.LJI(050n.LJII(), th, false);
                if (th != null) {
                    C222531Kbt.LIZ.LIZIZ(802, "cancel multi_cohost link invitation failed", th, null);
                }
            }

            public final void onSuccess(Object obj) {
                10Sx.LJFF(2131844420);
            }
        };
        if (c210871JyB == null || (rivalExtraInfo = c210871JyB.LJIIJ) == null || rivalExtraInfo.showPlayType != 3) {
            0J9T.LJII().n(c211931Jzt, r2, C213641K6i.LIZ);
        } else {
            C210631Jxn.LIZ(c211931Jzt, r2);
        }
    }
}
