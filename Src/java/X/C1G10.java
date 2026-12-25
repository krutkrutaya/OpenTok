package X;

import androidx.fragment.app.Fragment;
import com.bytedance.pipo.verify.base.model.response.DoVerifyResponse;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.verify.embedded.EmbeddedPinCardFactory$verifyPin$1$1$1", f = "EmbeddedPinCardFactory.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1G10, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G10 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ BaseResponse<DoVerifyResponse> LLJJIJI;
    public final /* synthetic */ C1G13 LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Fragment LLJJJ;
    public final /* synthetic */ C1G19 LLJJJIL;
    public final /* synthetic */ C246031G0n LLJJJJ;
    public final /* synthetic */ C02LM LLJJJJJIL;
    public final /* synthetic */ C253471GTd LLJJJJLIIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1G10(BaseResponse<DoVerifyResponse> baseResponse, C1G13 c1g13, int i, Fragment fragment, C1G19 c1g19, C246031G0n c246031G0n, C02LM c02lm, C253471GTd c253471GTd, Function1<? super Boolean, Unit> function1, 03z4<? super C1G10> r11) {
        super(2, r11);
        this.LLJJIJI = baseResponse;
        this.LLJJIJIIJIL = c1g13;
        this.LLJJIJIL = i;
        this.LLJJJ = fragment;
        this.LLJJJIL = c1g19;
        this.LLJJJJ = c246031G0n;
        this.LLJJJJJIL = c02lm;
        this.LLJJJJLIIL = c253471GTd;
        this.LLJJL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        C1G10 c1g10 = new C1G10(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r13);
        c1g10.LL = obj;
        return c1g10;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:102:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002b A[Catch: all -> 0x003b, TryCatch #0 {all -> 0x003b, blocks: (B:13:0x002b, B:14:0x0031, B:11:0x0027), top: B:123:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r27) throws X.09uT {
        /*
            Method dump skipped, instructions count: 725
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1G10.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
