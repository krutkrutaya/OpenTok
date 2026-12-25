package X;

import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1632, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1632 extends AnonymousClass1633 {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 03SV LLJJIJIIJIL = 03SW.LIZ(03M1.LIZJ);
    public volatile C16AZ LLJJIJIL;

    static {
        02zt r4 = new 02zt(AnonymousClass1632.class, "cashierPreloadUseCase", "getCashierPreloadUseCase()Lcom/bytedance/android/live/walletclean/domain/usecase/preload/IFECashierPreloadUseCase;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        AnonymousClass1634 anonymousClass1634 = (AnonymousClass1634) xBaseParamModel;
        Number version = anonymousClass1634.getVersion();
        boolean z = version != null && version.intValue() == 2;
        boolean zLJI = Intrinsics.LJI(anonymousClass1634.getPreloadRequestPage(), 0Ie6.WALLET.getValue());
        if (04jJ.LIZJ(IWalletService.class).isSupportPreloadReuseCashier(zLJI ? 1 : 0, z)) {
            040A.LIZLLL(this.LLJJIJIIJIL, (CoroutineContext) null, (040F) null, new AnonymousClass1631(zLJI ? 1 : 0, z, anonymousClass1634, this, null), 3);
            completionBlock.onSuccess(0GAw.LIZJ(AnonymousClass1635.class, (String) null), "");
        }
    }
}
