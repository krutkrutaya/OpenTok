package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import x7o.q;

@09Vr(c = "com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateTabCategoryFetcher$createFetchTemplatesFlow$2", f = "TemplateTabCategoryFetcher.kt", l = {731}, m = "invokeSuspend")
/* renamed from: X.0yQb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C280530yQb extends 03z8 implements Function2<08Iu<? super C280670yQp>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ q LLJJIJIIJIL;
    public final /* synthetic */ C0yR1 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C280530yQb(q qVar, C0yR1 c0yR1, 03z4<? super C280530yQb> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = qVar;
        this.LLJJIJIL = c0yR1;
    }

    public static final void LIZIZ(q qVar, C0yQ4<C0yP4, C0yQS, C0yQR> c0yQ4, C0yQS c0yQS) {
        qVar.LJIILJJIL = EnumC280690yQr.FAIL;
        c0yQ4.LIZ(c0yQS);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C280530yQb c280530yQb = new C280530yQb(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c280530yQb.LLJJIJI = obj;
        return c280530yQb;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0155  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r51) {
        /*
            Method dump skipped, instructions count: 371
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280530yQb.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
