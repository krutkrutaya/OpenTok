package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.sea.bussiness.shopbag.list.SeaLiveShopBagList$tryClaimVouchers$1", f = "SeaLiveShopBagList.kt", l = {129, 154}, m = "invokeSuspend")
/* renamed from: X.1Cs7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C146641Cs7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Long LLJJJ;
    public final /* synthetic */ C146661Cs9 LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146641Cs7(String str, Long l, C146661Cs9 c146661Cs9, Context context, 03z4<? super C146641Cs7> r6) {
        super(2, r6);
        this.LLJJIJIL = str;
        this.LLJJJ = l;
        this.LLJJJIL = c146661Cs9;
        this.LLJJJJ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C146641Cs7(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 573
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C146641Cs7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
