package X;

import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletCashierPreloadTimeoutSetting;
import com.bytedance.android.livesdk.livesetting.wallet.WalletPreloadWithSparkContextEnabledSetting;
import com.bytedance.hybrid.spark.SparkContext;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS259S0000000_27_I1;
import kotlin.jvm.internal.AFwS296S0000000_27_I1;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.android.live.walletclean.domain.usecase.preload.FECashierPreloadUseCase$execute$2", f = "FECashierPreloadUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1DAC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DAC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 0N4R LLJJIJIIJIL;
    public final /* synthetic */ 16AZ LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DAC(String str, boolean z, 0N4R r4, 16AZ r5, 03z4<? super C1DAC> r6) {
        super(2, r6);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1DAC(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FECashierPreloadUseCase@95f6.execute$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0BtP r9 = 0BtM.LIZ;
        0Fw9 r1 = new 0Fw9();
        boolean z = this.LLJJIJI;
        r1.LJIJJ = true;
        ((0F85) r1).LIZ = "live_wallet_recharge_v3_cashier";
        r1.LJIJJLI = 1;
        r1.LJIL = LiveWalletCashierPreloadTimeoutSetting.INSTANCE.getValue();
        ((0F85) r1).LIZIZ = 1;
        ((0F85) r1).LIZJ = 1;
        ((0F85) r1).LJII = 2;
        ((0F85) r1).LJ = z;
        ((0F85) r1).LJFF = z;
        ((0F85) r1).LJIIIIZZ = AFwS259S0000000_27_I1.get$arr$(32);
        r1.LJJ = AFwS296S0000000_27_I1.get$arr$(3);
        r1.LJJI = new ArrayList();
        r1.LJJIFFI = 0304.LJ(new String[]{"*"});
        r1.LJJII = true;
        0BtP.LJIIZILJ(r1, Boolean.FALSE);
        0BtP.LJIILLIIL(r9, this.LL, "live_wallet_recharge_v3_cashier", WalletPreloadWithSparkContextEnabledSetting.INSTANCE.getValue() ? new SparkContext() : new 0BIR(), (C1DPH) null, !this.LLJJIJI, (Boolean) null, 40);
        long jLIZ = 0Mqc.LIZ();
        0N4R r12 = this.LLJJIJIIJIL;
        16AZ r0 = this.LLJJIJIL;
        String str = this.LL;
        boolean z2 = r12.LIZIZ;
        if (!z2) {
            r0.getClass();
            0H0z r2 = 0H0y.LIZ("livesdk_wallet_cashier_v3_preload");
            r2.LJJIIZ(Long.valueOf(jLIZ), "timestamp");
            r2.LJJIIZ(str, "schema");
            r2.LJJIIZ(Boolean.valueOf(z2), "is_from_retry");
            0MEP.LIZ.getClass();
            0MEP.LJJJJJ(r2);
            0aMQ.LIZ("live_recharge_v3_will_preload_cashier", (JSONObject) null, System.currentTimeMillis(), false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FECashierPreloadUseCase@95f6.execute$2");
        return unit;
    }
}
