package X;

import com.ss.android.ugc.aweme.im.sdk.chatdetail.analytics.IMGroupChatDetailAnalytics;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Eww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C37400Eww implements C0DRW {
    public static final C37400Eww LIZJ = new C37400Eww();
    public static final 03SV LIZLLL = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));

    public static 01f2 LIZIZ(String str) {
        01f2 r2 = new 01f2();
        r2.putAll(0MyU.LIZIZ(str));
        r2.put("group_role", String.valueOf(0CRV.LIZ(Integer.valueOf(0J5J.LIZ.LJIIIZ(str)))));
        return r2;
    }

    public static final void LIZLLL(String str, String str2, 09tD r6) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0fU1(r6, str, str2, (03z4) null), 3);
    }

    public static final void LJ(String str, String str2, 09tD r6) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0fU2(r6, str, str2, (03z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(java.lang.String r9, java.lang.String r10, X.EnumC201820v0c r11, boolean r12, int r13, com.ss.android.ugc.aweme.network.model.AuditBatchAckResponse r14, java.lang.String r15) {
        /*
            r8 = this;
            r6 = 1
            r3 = 0
            if (r14 == 0) goto Lbb
            int r0 = r14.status_code
            if (r0 != 0) goto Lbb
            boolean r0 = r14.autoDeniedOthersDueToGroupFull
            if (r0 != 0) goto L14
            java.util.List<java.lang.Long> r0 = r14.failedApplyIds
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto Lbb
        L14:
            r7 = 1
        L15:
            if (r12 == 0) goto Laa
            X.0v0c r0 = X.EnumC201820v0c.APPROVE
            if (r11 != r0) goto Laa
            if (r14 == 0) goto Laa
            boolean r0 = r14.autoDeniedOthersDueToGroupFull
            if (r0 != r6) goto Laa
            java.lang.String r4 = "group_full"
        L23:
            r0 = 6
            kotlin.Pair[] r5 = new kotlin.Pair[r0]
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "enter_from"
            r1.<init>(r0, r10)
            r5[r3] = r1
            X.0v0c r0 = X.EnumC201820v0c.APPROVE
            if (r11 != r0) goto La7
            java.lang.String r2 = "accept"
        L35:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "operation"
            r1.<init>(r0, r2)
            r5[r6] = r1
            if (r12 == 0) goto La4
            java.lang.String r2 = "1"
        L42:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "is_batch"
            r1.<init>(r0, r2)
            r0 = 2
            r5[r0] = r1
            java.lang.String r2 = java.lang.String.valueOf(r13)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "request_num"
            r1.<init>(r0, r2)
            r0 = 3
            r5[r0] = r1
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "setting_method"
            r1.<init>(r0, r15)
            r0 = 4
            r5[r0] = r1
            if (r7 == 0) goto La1
            java.lang.String r2 = "success"
        L69:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "result"
            r1.<init>(r0, r2)
            r0 = 5
            r5[r0] = r1
            java.util.List r2 = X.0304.LJIILJJIL(r5)
            if (r4 == 0) goto L83
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "reject_reason"
            r1.<init>(r0, r4)
            r2.add(r1)
        L83:
            kotlin.Pair[] r0 = new kotlin.Pair[r3]
            java.lang.Object[] r1 = r2.toArray(r0)
            kotlin.Pair[] r1 = (kotlin.Pair[]) r1
            int r0 = r1.length
            java.lang.Object[] r2 = java.util.Arrays.copyOf(r1, r0)
            kotlin.Pair[] r2 = (kotlin.Pair[]) r2
            java.lang.String r1 = "handle_group_audit_request"
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09tN r0 = X.09UP.LJ()
            r8.LJII(r1, r9, r2, r0)
            return
        La1:
            java.lang.String r2 = "fail"
            goto L69
        La4:
            java.lang.String r2 = "0"
            goto L42
        La7:
            java.lang.String r2 = "decline"
            goto L35
        Laa:
            X.0v0c r0 = X.EnumC201820v0c.DECLINE
            if (r11 != r0) goto Lb8
            java.lang.String r4 = "manual"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r15, r4)
            if (r0 == 0) goto Lb8
            goto L23
        Lb8:
            r4 = 0
            goto L23
        Lbb:
            r7 = 0
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C37400Eww.LJFF(java.lang.String, java.lang.String, X.0v0c, boolean, int, com.ss.android.ugc.aweme.network.model.AuditBatchAckResponse, java.lang.String):void");
    }

    @Override // X.C0DRW
    public final void LJII(String str, String str2, Pair<? extends Object, String>[] pairArr, 09tD r12) {
        040A.LIZLLL(LIZLLL, (CoroutineContext) null, (040F) null, new 0fU3(str2, pairArr, r12, str, (03z4) null), 3);
    }

    @Override // X.C0DRW
    public final void LJIIIZ(int i, long j, 09tD r7, String str) {
        01f2 r2 = new 01f2();
        r2.put("duration", String.valueOf(j));
        r2.put("count", String.valueOf(i));
        r2.put("contact_type", str);
        r7.sendEvent("fetch_group_permission_performance", r2);
    }

    @Override // X.C0DRW
    public final void LJJIFFI(String str, int i, List<String> list, String str2, 09tD r8) {
        01f2 r2 = new 01f2();
        r2.put("enter_method", str);
        r2.put("to_role", String.valueOf(i));
        r2.put("to_user_id_set", IMGroupChatDetailAnalytics.LJIIJ(list));
        r2.put("conversation_id", str2);
        r2.put("group_type", 0GKq.LJI(str2));
        r8.sendEvent("update_group_member_role", r2);
    }

    @Override // X.C0DRW
    public final 01f2 LJJIIJ(String str, 09tD r5) {
        01f2 r2 = new 01f2();
        r2.put("conversation_id", str);
        r2.put("chat_type", 0GKq.LIZLLL(str));
        r2.put("group_type", 0GKq.LJI(str));
        String strLJJIFFI = 0JIx.LIZ.LJJIFFI(str);
        if (strLJJIFFI != null) {
            r2.put("group_owner_account_type", 0fU9.LIZ(strLJJIFFI));
        }
        return r2;
    }
}
