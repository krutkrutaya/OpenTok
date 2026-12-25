package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.recallmessage.ReEditViewModel$reportWithGroupOwner$1", f = "ReEditViewModel.kt", l = {193}, m = "invokeSuspend")
/* renamed from: X.0a49, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a49 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function1<Map<String, String>, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0a49(String str, Function1<? super Map<String, String>, Unit> function1, 03z4<? super C0a49> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0a49(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "ReEditViewModel@fcd5.reportWithGroupOwner$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LL
            r4 = 1
            if (r0 == 0) goto L36
            if (r0 != r4) goto L5c
            X.042g.LIZIZ(r8)
        L13:
            java.lang.String r8 = (java.lang.String) r8
        L15:
            int r0 = r8.length()
            if (r0 <= 0) goto L31
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "group_owner_account_type"
            r1.<init>(r0, r8)
            java.util.Map r1 = X.02y8.LJ(r1)
        L26:
            kotlin.jvm.functions.Function1<java.util.Map<java.lang.String, java.lang.String>, kotlin.Unit> r0 = r7.LLJJIJIIJIL
            r0.invoke(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L31:
            java.util.Map r1 = X.02y9.LJII()
            goto L26
        L36:
            X.042g.LIZIZ(r8)
            java.lang.String r0 = r7.LLJJIJI
            if (r0 == 0) goto L59
            int r0 = r0.length()
            if (r0 == 0) goto L59
            X.03NK r3 = X.03M1.LIZJ
            X.0a48 r2 = new X.0a48
            java.lang.String r1 = r7.LLJJIJI
            r0 = 0
            r2.<init>(r1, r0)
            r7.LL = r4
            java.lang.Object r8 = X.040A.LJI(r7, r3, r2)
            if (r8 != r5) goto L13
            X.02xm.LIZIZ(r6)
            return r5
        L59:
            java.lang.String r8 = ""
            goto L15
        L5c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0a49.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
