package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel$requestCreateCheckout$job$1$1", f = "CheckoutViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.106v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24140106v extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ CheckoutViewModel LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ 0wfx<CheckoutSession> LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24140106v(int i, CheckoutViewModel checkoutViewModel, long j, 0wfx<CheckoutSession> r6, Function0<Unit> function0, 03z4<? super C24140106v> r8) {
        super(2, r8);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = checkoutViewModel;
        this.LLJJIJIL = j;
        this.LLJJJ = r6;
        this.LLJJJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C24140106v c24140106v = new C24140106v(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
        c24140106v.LL = obj;
        return c24140106v;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006f A[PHI: r8
  0x006f: PHI (r8v3 java.lang.String) = (r8v0 java.lang.String), (r8v4 java.lang.String), (r8v4 java.lang.String), (r8v4 java.lang.String) binds: [B:22:0x006d, B:54:0x0141, B:61:0x0160, B:63:0x0164] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x013f A[PHI: r8
  0x013f: PHI (r8v4 java.lang.String) = (r8v0 java.lang.String), (r8v5 java.lang.String), (r8v6 java.lang.String) binds: [B:22:0x006d, B:20:0x0069, B:18:0x0065] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r28) throws X.09uT {
        /*
            Method dump skipped, instructions count: 519
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C24140106v.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
