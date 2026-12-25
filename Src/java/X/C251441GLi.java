package X;

import androidx.fragment.app.DialogFragment;
import com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem;
import com.bytedance.pipo.ttpay.cashier.TTPayCashierFragment;
import com.bytedance.pipo.ttpay.cashier.TTPayCashierHostFragment;
import com.bytedance.pipo.ttpay.cashier.TTPayCashierViewModel;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;

/* renamed from: X.1GLi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C251441GLi extends 03Js implements Function0<Unit> {
    public C251441GLi(TTPayCashierAssem tTPayCashierAssem) {
        super(0, tTPayCashierAssem, TTPayCashierAssem.class, "cleanup", "cleanup()V", 0);
    }

    public final Object invoke() {
        TTPayCashierAssem tTPayCashierAssem = (TTPayCashierAssem) ((02zp) this).receiver;
        tTPayCashierAssem.LLJJJIL.LJIIL("close");
        tTPayCashierAssem.Vt();
        while (!tTPayCashierAssem.LLLIIIIL.isEmpty()) {
            DialogFragment dialogFragmentPollLast = tTPayCashierAssem.LLLIIIIL.pollLast();
            if (dialogFragmentPollLast != null) {
                dialogFragmentPollLast.dismiss();
            }
        }
        tTPayCashierAssem.nu();
        C1GP4 c1gp4 = tTPayCashierAssem.LLJJJJ;
        if (c1gp4 != null) {
            tTPayCashierAssem.getContainerView().getContext();
            c1gp4.LJIIIZ();
        }
        tTPayCashierAssem.LLJJJJ = null;
        tTPayCashierAssem.LLJJJJJIL = null;
        tTPayCashierAssem.LLJJJJLIIL = false;
        tTPayCashierAssem.LLJJL = false;
        tTPayCashierAssem.LLJJLIIIJLLLLLLLZ = null;
        tTPayCashierAssem.LLJL = null;
        tTPayCashierAssem.LLJLIL = new C251601GLy();
        tTPayCashierAssem.LLJLILLLLZIIL = null;
        ((C561702Jp) tTPayCashierAssem.LLJLL).setValue(null);
        ((C561702Jp) tTPayCashierAssem.LLJLLIL).setValue(null);
        tTPayCashierAssem.LLJLLL = false;
        tTPayCashierAssem.LLJZ = false;
        tTPayCashierAssem.LLJZIJLIL = null;
        ((C561702Jp) tTPayCashierAssem.LLL).setValue(Boolean.FALSE);
        tTPayCashierAssem.LLLF = null;
        tTPayCashierAssem.LLLFF = false;
        ((C561702Jp) tTPayCashierAssem.LLLFFI).setValue(C1EaS.LL);
        tTPayCashierAssem.LLLFZ = null;
        TTPayCashierFragment tTPayCashierFragmentSu = tTPayCashierAssem.su();
        if (tTPayCashierFragmentSu != null) {
            tTPayCashierFragmentSu.LLJJJJLIIL = null;
            tTPayCashierFragmentSu.LLJJL = null;
            TTPayCashierHostFragment tTPayCashierHostFragmentSY = tTPayCashierFragmentSu.SY();
            if (tTPayCashierHostFragmentSY != null) {
                tTPayCashierHostFragmentSY.qZ();
            }
        }
        TTPayCashierViewModel tTPayCashierViewModelMu = tTPayCashierAssem.mu();
        tTPayCashierViewModelMu.LL = false;
        040a r0 = tTPayCashierViewModelMu.LLJJIJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        tTPayCashierViewModelMu.LLJJIJI = null;
        tTPayCashierViewModelMu.LLJJIJIIJIL = 0L;
        tTPayCashierViewModelMu.LLJJIJIL = 0L;
        tTPayCashierViewModelMu.LLJJJ = 0L;
        tTPayCashierViewModelMu.setState(AFwS220S0000000_34_I1.get$arr$(60));
        return Unit.LIZ;
    }
}
