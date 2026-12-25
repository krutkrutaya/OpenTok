package X;

import com.bytedance.android.live.walletclean.presentation.assem.bottom.viewmodel.WalletBottomFixedBodyViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* renamed from: X.15wN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C1769115wN extends 03Js implements Function0<Unit> {
    public C1769115wN(Object obj) {
        super(0, obj, WalletBottomFixedBodyViewModel.class, "onFrozenCoinExpired", "onFrozenCoinExpired()V", 0);
    }

    public final Object invoke() {
        WalletBottomFixedBodyViewModel walletBottomFixedBodyViewModel = (WalletBottomFixedBodyViewModel) ((02zp) this).receiver;
        if (!walletBottomFixedBodyViewModel.LLJJJJ) {
            walletBottomFixedBodyViewModel.LLJJJJ = true;
            walletBottomFixedBodyViewModel.Sa3(new AwS551S0100000_30_I1(walletBottomFixedBodyViewModel, 440));
            try {
                0IRU.LIZ().LIZIZ(new C15e1());
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return Unit.LIZ;
    }
}
