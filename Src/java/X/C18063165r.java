package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletclean.domain.usecase.pay.ChargePayV3UseCase$execute$1", f = "ChargePayV3UseCase.kt", l = {42, 45, 53, 56}, m = "invokeSuspend")
/* renamed from: X.165r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18063165r extends 03z8 implements Function2<03gY<? super 0PQx>, 03z4<? super Unit>, Object> {
    public Object LL;
    public C18066165u LLJJIJI;
    public 03gY LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ C18067165v LLJJJIL;
    public final /* synthetic */ C18066165u LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18063165r(C18067165v c18067165v, C18066165u c18066165u, 03z4<? super C18063165r> r4) {
        super(2, r4);
        this.LLJJJIL = c18067165v;
        this.LLJJJJ = c18066165u;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C18063165r c18063165r = new C18063165r(this.LLJJJIL, this.LLJJJJ, r5);
        c18063165r.LLJJJ = obj;
        return c18063165r;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r32) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18063165r.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
