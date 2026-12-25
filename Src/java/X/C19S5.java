package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.helper.PostedDraftHelper$clearExpiredPostedDrafts$2", f = "PostedDraftHelper.kt", l = {59, 68}, m = "invokeSuspend")
/* renamed from: X.19S5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19S5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;

    public C19S5(03z4<? super C19S5> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C19S5(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C19S5((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            r17 = this;
            r2 = r18
            java.lang.String r9 = "PostedDraftHelper@4019.clearExpiredPostedDrafts$2"
            X.02xm.LIZ(r9)
            java.lang.Object r4 = X.042Q.LJFF()
            r5 = r17
            int r0 = r5.LLJJIJI
            r6 = 0
            r3 = 2
            r8 = 1
            if (r0 == 0) goto L4a
            if (r0 == r8) goto L79
            if (r0 != r3) goto La9
            java.lang.Object r1 = r5.LL
            java.util.Iterator r1 = (java.util.Iterator) r1
            X.042g.LIZIZ(r2)
        L1f:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lb1
            java.lang.Object r11 = r1.next()
            com.ss.android.ugc.aweme.draft.model.AwemeDraft r11 = (com.ss.android.ugc.aweme.draft.model.AwemeDraft) r11
            X.19Sa r10 = new X.19Sa
            X.19Sd r12 = new X.19Sd
            java.lang.String r0 = "clearBeyondExpiryPostedDrafts"
            r12.<init>(r0, r0)
            r13 = 0
            r14 = 0
            r16 = 124(0x7c, float:1.74E-43)
            r15 = r14
            r10.<init>(r11, r12, r13, r14, r15, r16)
            r5.LL = r1
            r5.LLJJIJI = r3
            java.lang.Object r0 = X.C3132019Nu.LIZ(r10, r5)
            if (r0 != r4) goto L1f
            X.02xm.LIZIZ(r9)
            return r4
        L4a:
            X.042g.LIZIZ(r2)
            X.0B7u r0 = X.0B7u.LIZ
            boolean r7 = X.C3133819Om.LIZ()
            com.bytedance.keva.Keva r2 = X.0B7u.LIZJ
            java.lang.String r1 = "posted_draft_support_reediting_last_status"
            r0 = 0
            boolean r0 = r2.getBoolean(r1, r0)
            r2.storeBoolean(r1, r7)
            if (r7 != 0) goto L63
            if (r0 == 0) goto Lb1
        L63:
            r5.LLJJIJI = r8
            X.03NK r2 = X.03M1.LIZJ
            X.0Xl0 r1 = new X.0Xl0
            r0 = 86400000(0x5265c00, float:7.82218E-36)
            r1.<init>(r0, r6)
            java.lang.Object r2 = X.040A.LJI(r5, r2, r1)
            if (r2 != r4) goto L7c
            X.02xm.LIZIZ(r9)
            return r4
        L79:
            X.042g.LIZIZ(r2)
        L7c:
            r0 = r2
            java.util.List r0 = (java.util.List) r0
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L88
            r6 = r2
        L88:
            java.util.List r6 = (java.util.List) r6
            if (r6 == 0) goto Lb1
            int r0 = r6.size()
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
            r2.<init>()
            java.lang.String r1 = "draft_cnt"
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r2.put(r1, r0)
            java.lang.String r0 = "delete_expired_posted_draft"
            X.047M.LJIIZILJ(r0, r2)
            java.util.Iterator r1 = r6.iterator()
            goto L1f
        La9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb1:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19S5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
