package X;

import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.wallet.Diamond;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.wallet.jsb.impl.PreloadLiveWalletCashierMethod$handle$1", f = "PreloadLiveWalletCashierMethod.kt", l = {58}, m = "invokeSuspend")
/* renamed from: X.1631, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1631 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ AnonymousClass1634 LLJJIJIL;
    public final /* synthetic */ AnonymousClass1632 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1631(int i, boolean z, AnonymousClass1634 anonymousClass1634, AnonymousClass1632 anonymousClass1632, 03z4<? super AnonymousClass1631> r6) {
        super(2, r6);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = anonymousClass1634;
        this.LLJJJ = anonymousClass1632;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new AnonymousClass1631(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PreloadLiveWalletCashierMethod@7088.handle$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IWalletService iWalletServiceLIZJ = 04jJ.LIZJ(IWalletService.class);
            0SA2.LIZ.Xz();
            String cashierV3 = iWalletServiceLIZJ.getCashierV3((Diamond) null, 0Sa9.LIZ.LIZIZ(this.LLJJIJI, 0), (String) null, (String) null, this.LLJJIJI, false, false, this.LLJJIJIIJIL, this.LLJJIJIL.getPreloadRequestPage(), this.LLJJIJIL.getPreloadChargeFrom());
            AnonymousClass1632 anonymousClass1632 = this.LLJJJ;
            C16AZ c16az = anonymousClass1632.LLJJIJIL;
            if (c16az == null) {
                synchronized (anonymousClass1632) {
                    c16az = anonymousClass1632.LLJJIJIL;
                    if (c16az == null) {
                        c16az = new C16AZ();
                        anonymousClass1632.LLJJIJIL = c16az;
                    }
                }
            }
            C0N4R c0n4r = new C0N4R(cashierV3, false);
            this.LL = 1;
            if (c16az.LJIIJ(c0n4r, this) == objLJFF) {
                02xm.LIZIZ("PreloadLiveWalletCashierMethod@7088.handle$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PreloadLiveWalletCashierMethod@7088.handle$1");
        return unit;
    }
}
