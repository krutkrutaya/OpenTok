package X;

import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.pipo.ttpay.stellar.TTPayCashierStellarService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1GC6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GC6 extends 02zD implements Function0<Fragment> {
    public final /* synthetic */ TTPayCashierStellarService LL;
    public final /* synthetic */ ViewGroup LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GC6(TTPayCashierStellarService tTPayCashierStellarService, ViewGroup viewGroup) {
        super(0);
        this.LL = tTPayCashierStellarService;
        this.LLJJIJI = viewGroup;
    }

    public final Object invoke() {
        TTPayCashierStellarService tTPayCashierStellarService = this.LL;
        ViewGroup viewGroup = this.LLJJIJI;
        tTPayCashierStellarService.getClass();
        return TTPayCashierStellarService.LIZJ(viewGroup);
    }
}
