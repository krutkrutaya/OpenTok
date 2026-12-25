package X;

import android.content.Context;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.model.recharge.RechargeRequestParams;
import com.bytedance.android.livesdk.wallet.Diamond;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

@09Vr(c = "com.bytedance.android.live.walletnew.utils.PayManager$chargePayRefactor$1", f = "PayManager.kt", l = {517}, m = "invokeSuspend")
/* renamed from: X.166A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C166A extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Diamond LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ RechargeRequestParams LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ 0Iqh LLJJJIL;
    public final /* synthetic */ C18049165d LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ C160D LLJJL;
    public final /* synthetic */ Function0<Unit> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166A(Diamond diamond, Long l, RechargeRequestParams rechargeRequestParams, Context context, 0Iqh r6, C18049165d c18049165d, String str, boolean z, C160D c160d, Function0<Unit> function0, 03z4<? super C166A> r12) {
        super(2, r12);
        this.LLJJIJI = diamond;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = rechargeRequestParams;
        this.LLJJJ = context;
        this.LLJJJIL = r6;
        this.LLJJJJ = c18049165d;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = z;
        this.LLJJL = c160d;
        this.LLJJLIIIJLLLLLLLZ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C166A(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PayManager@437b.chargePayRefactor$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Sd3 r0 = 0Sd3.LJ;
            AnonymousClass1668 anonymousClass1668 = r0.LIZJ;
            if (anonymousClass1668 == null) {
                synchronized (r0) {
                    anonymousClass1668 = r0.LIZJ;
                    if (anonymousClass1668 == null) {
                        anonymousClass1668 = new AnonymousClass1668(03E5.LJJIIJ((0T1e) 03E5.LJJIIZI(new 0PbC(new 0T1K()), 03E5.LJJI(), 03E5.LJJIFFI(), 03E5.LJIJJLI(), 03E5.LJJIII(), 03E5.LJJII(), 03E5.LJIL(new 0T1W(), new 0T1Y())), new C18048165c(), new C165A(), 04jJ.LIZJ(IWalletService.class).walletCenter(), 0SA2.LIZ, 0IgY.LIZJ()), (0T1e) 03E5.LJJIIZI(new 0PbC(new 0T1K()), 03E5.LJJI(), 03E5.LJJIFFI(), 03E5.LJIJJLI(), 03E5.LJJIII(), 03E5.LJJII(), 03E5.LJIL(new 0T1W(), new 0T1Y())));
                        r0.LIZJ = anonymousClass1668;
                    }
                }
            }
            03gM r6 = 07jk.LJJI(anonymousClass1668.LIZ(new C18073166b(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, new C18085166n(this.LLJJJ, this.LLJJJIL.LIZ(), 0IgY.LIZIZ().LIZJ()), new C17988162u(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL))), anonymousClass1668.LIZ);
            0Iqh r5 = this.LLJJJIL;
            AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1(this.LLJJLIIIJLLLLLLLZ, (Function0<Unit>) 627);
            this.LL = 1;
            if (C18060165o.LIZ(r6, r5, awS520S0100000_30_I1, this) == objLJFF) {
                02xm.LIZIZ("PayManager@437b.chargePayRefactor$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PayManager@437b.chargePayRefactor$1");
        return unit;
    }
}
