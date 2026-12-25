package X;

import android.text.Editable;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinEditAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinEditAssem$onViewCreated$1$1$afterTextChanged$1", f = "BulletinEditAssem.kt", l = {484}, m = "invokeSuspend")
/* renamed from: X.0ebR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C125370ebR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BulletinEditAssem LLJJIJI;
    public final /* synthetic */ Editable LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125370ebR(BulletinEditAssem bulletinEditAssem, Editable editable, 03z4<? super C125370ebR> r4) {
        super(2, r4);
        this.LLJJIJI = bulletinEditAssem;
        this.LLJJIJIIJIL = editable;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C125370ebR(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "BulletinEditAssem@b1d1.onViewCreated$1$1$afterTextChanged$1"
            X.02xm.LIZ(r7)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r8.LL
            r4 = 1
            if (r0 == 0) goto L89
            if (r0 != r4) goto L9a
            X.042g.LIZIZ(r9)
        L13:
            com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinEditAssem r0 = r8.LLJJIJI
            X.03cw r1 = X.04nN.LJIIL(r0)
            java.lang.Class<com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditEventGamePlayAbility> r0 = com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditEventGamePlayAbility.class
            r2 = 0
            X.03dX r6 = X.04nN.LIZ(r1, r0, r2)
            com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditEventGamePlayAbility r6 = (com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditEventGamePlayAbility) r6
            if (r6 == 0) goto L5c
            android.text.Editable r0 = r8.LLJJIJIIJIL
            if (r0 == 0) goto L2c
            java.lang.String r2 = r0.toString()
        L2c:
            com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinEditAssem r0 = r8.LLJJIJI
            java.util.List r1 = r0.LLJLL
            r5 = 0
            if (r2 == 0) goto L59
            int r0 = r2.length()
            if (r0 == 0) goto L57
            if (r1 == 0) goto L57
            r0 = r1
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L57
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r3 = r2.toLowerCase(r0)
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L62
            r0 = r1
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L62
        L57:
            r4 = 0
        L58:
            r5 = r4
        L59:
            r6.FC(r5)
        L5c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L62:
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            java.util.Iterator r2 = r1.iterator()
        L68:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L57
            java.lang.Object r1 = r2.next()
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L68
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            if (r0 != 0) goto L68
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r0 = r1.toLowerCase(r0)
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r3, r0, r5)
            if (r0 == 0) goto L68
            goto L58
        L89:
            X.042g.LIZIZ(r9)
            r8.LL = r4
            r0 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r8)
            if (r0 != r2) goto L13
            X.02xm.LIZIZ(r7)
            return r2
        L9a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C125370ebR.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
