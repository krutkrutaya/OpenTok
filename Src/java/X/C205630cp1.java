package X;

import com.ss.android.ugc.aweme.tools.draft.DraftFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.draft.DraftFragment$initViewAllData$2", f = "DraftFragment.kt", l = {753, 759, 760}, m = "invokeSuspend")
/* renamed from: X.0cp1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C205630cp1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ DraftFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205630cp1(DraftFragment draftFragment, 03z4<? super C205630cp1> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = draftFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C205630cp1 c205630cp1 = new C205630cp1(this.LLJJIJIIJIL, r4);
        c205630cp1.LLJJIJI = obj;
        return c205630cp1;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "DraftFragment@975a.initViewAllData$2"
            X.02xm.LIZ(r8)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r9.LL
            r5 = 3
            r6 = 2
            r7 = 1
            r3 = 0
            if (r0 == 0) goto L20
            if (r0 == r7) goto L70
            if (r0 == r6) goto L87
            if (r0 != r5) goto La1
            X.042g.LIZIZ(r10)
        L1a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L20:
            X.042g.LIZIZ(r10)
            java.lang.Object r2 = r9.LLJJIJI
            X.033M r2 = (X.033M) r2
            com.ss.android.ugc.aweme.tools.draft.DraftFragment r0 = r9.LLJJIJIIJIL
            com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel r1 = r0.OY()
            com.ss.android.ugc.aweme.tools.draft.DraftFragment r0 = r9.LLJJIJIIJIL
            X.0gcD r0 = r0.LLJJJJLIIL
            r1.Ra3(r0)
            com.ss.android.ugc.aweme.tools.draft.DraftFragment r1 = r9.LLJJIJIIJIL
            X.0gcD r0 = r1.LLJJJJLIIL
            if (r0 == 0) goto L41
            com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel r0 = r1.OY()
            r0.Pa3()
        L41:
            boolean r0 = X.C73430B8v.LIZ()
            if (r0 == 0) goto L73
            X.0coz r1 = new X.0coz
            com.ss.android.ugc.aweme.tools.draft.DraftFragment r0 = r9.LLJJIJIIJIL
            r1.<init>(r0, r3)
            X.040A.LIZIZ(r2, r3, r3, r1, r5)
            com.ss.android.ugc.aweme.tools.draft.DraftFragment r0 = r9.LLJJIJIIJIL
            com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel r0 = r0.OY()
            int r0 = r0.LLJLL
            if (r0 != 0) goto L73
            X.03Ow r2 = X.03Nw.LIZ
            X.0cp5 r1 = new X.0cp5
            com.ss.android.ugc.aweme.tools.draft.DraftFragment r0 = r9.LLJJIJIIJIL
            r1.<init>(r0, r3)
            r9.LL = r7
            java.lang.Object r0 = X.040A.LJI(r9, r2, r1)
            if (r0 != r4) goto L73
            X.02xm.LIZIZ(r8)
            return r4
        L70:
            X.042g.LIZIZ(r10)
        L73:
            com.ss.android.ugc.aweme.tools.draft.DraftFragment r2 = r9.LLJJIJIIJIL
            android.content.Context r1 = r2.getContext()
            r9.LL = r6
            java.lang.String r0 = "initViewAllData"
            java.lang.Object r0 = r2.jZ(r1, r0, r9)
            if (r0 != r4) goto L8a
            X.02xm.LIZIZ(r8)
            return r4
        L87:
            X.042g.LIZIZ(r10)
        L8a:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0cp0 r1 = new X.0cp0
            com.ss.android.ugc.aweme.tools.draft.DraftFragment r0 = r9.LLJJIJIIJIL
            r1.<init>(r0, r3)
            r9.LL = r5
            java.lang.Object r0 = X.040A.LJI(r9, r2, r1)
            if (r0 != r4) goto L1a
            X.02xm.LIZIZ(r8)
            return r4
        La1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205630cp1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
