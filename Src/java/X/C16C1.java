package X;

import com.bytedance.android.live.walletclean.presentation.assem.bottom.viewmodel.WalletBottomFixedBodyViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS371S0200000_30_I1;

/* renamed from: X.16C1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C16C1 extends 03Js implements Function1<CharSequence, Unit> {
    public C16C1(Object obj) {
        super(1, obj, WalletBottomFixedBodyViewModel.class, "applyFrozenCoinCountdownTick", "applyFrozenCoinCountdownTick(Ljava/lang/CharSequence;)V", 0);
    }

    public final Object invoke(Object obj) {
        WalletBottomFixedBodyViewModel walletBottomFixedBodyViewModel = (WalletBottomFixedBodyViewModel) ((02zp) this).receiver;
        walletBottomFixedBodyViewModel.getClass();
        walletBottomFixedBodyViewModel.setState(new AwS371S0200000_30_I1(walletBottomFixedBodyViewModel, (CharSequence) obj, 81));
        return Unit.LIZ;
    }
}
