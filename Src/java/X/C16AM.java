package X;

import com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel.RechargePanelBodyViewModel;
import java.util.List;
import kotlin.jvm.functions.Function1;
import webcast.api.profit.IapListResult;

/* renamed from: X.16AM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16AM extends 02zD implements Function1<C16AK, C16AK> {
    public final /* synthetic */ C16A4 LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ RechargePanelBodyViewModel LLJJIJIIJIL;
    public final /* synthetic */ List<IapListResult.VoucherItem> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16AM(C16A4 c16a4, boolean z, RechargePanelBodyViewModel rechargePanelBodyViewModel, List<IapListResult.VoucherItem> list, String str) {
        super(1);
        this.LL = c16a4;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = rechargePanelBodyViewModel;
        this.LLJJIJIL = list;
        this.LLJJJ = str;
    }

    public final Object invoke(Object obj) {
        C16AK c16ak = (C16AK) obj;
        return C16AK.LIZ(c16ak, c16ak.LL.LIZIZ(this.LL.LJIIJJI, this.LLJJIJIIJIL.LLJJJIL, this.LLJJJ, null, this.LLJJIJIL, !this.LLJJIJI), C16A4.LIZIZ(this.LL, null, false, false, null, null, null, false, false, null, false, null, null, null, null, false, null, null, null, !this.LLJJIJI, false, 786431), null, null, 12);
    }
}
