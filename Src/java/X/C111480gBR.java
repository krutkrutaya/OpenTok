package X;

import com.bytedance.android.live.wallet.IWalletCenter;
import com.bytedance.android.live.wallet.IWalletService;
import com.heytap.mcssdk.PushService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.envelope.presenter.RedEnvelopePresenter$handleEvent$3", f = "RedEnvelopePresenter.kt", l = {292}, m = "invokeSuspend")
/* renamed from: X.0gBR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111480gBR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C111480gBR(03z4<? super C111480gBR> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C111480gBR(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C111480gBR((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IWalletCenter iWalletCenterWalletCenter;
        02xm.LIZ("RedEnvelopePresenter@3e12.handleEvent$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(PushService.PermissionCallbackProxy.a, this) == objLJFF) {
                02xm.LIZIZ("RedEnvelopePresenter@3e12.handleEvent$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        IWalletService iWalletServiceLIZJ = 04jJ.LIZJ(IWalletService.class);
        if (iWalletServiceLIZJ != null && (iWalletCenterWalletCenter = iWalletServiceLIZJ.walletCenter()) != null) {
            iWalletCenterWalletCenter.i73(0JKM.RED_ENVELOPE_MSG);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RedEnvelopePresenter@3e12.handleEvent$3");
        return unit;
    }
}
