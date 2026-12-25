package Y;

import X.02xm;
import X.C0kBQ;
import X.C0kBS;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.service.CashierServiceLoaderKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.cashierdf.IPipoCashierDfService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class ARunnableS0S0410000_20_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;

    public ARunnableS0S0410000_20_I1(Function0 function0, Function0 function02, Function1 function1, Function1 function12, boolean z, int i) {
        this.$t = i;
        this.l0 = function0;
        this.z4 = z;
        this.l1 = function1;
        this.l2 = function02;
        this.l3 = function12;
    }

    public static final void run$0(ARunnableS0S0410000_20_I1 aRunnableS0S0410000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("CashierServiceLoaderKt@e00b.withCashierService$dispatch$action$1");
        try {
            aRunnableS0S0410000_20_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CashierServiceLoaderKt@e00b.withCashierService$dispatch$action$1");
        }
        02xm.LIZIZ("CashierServiceLoaderKt@e00b.withCashierService$dispatch$action$1");
    }

    public static final void run$1(ARunnableS0S0410000_20_I1 aRunnableS0S0410000_20_I1) {
        boolean zLIZ;
        Object objLIZ;
        02xm.LIZ("CashierServiceLoaderKt@e00b.withLoadedCashierService$action$1");
        try {
            if (((Boolean) ((Function0) aRunnableS0S0410000_20_I1.l0).invoke()).booleanValue()) {
                if (!aRunnableS0S0410000_20_I1.z4 || (objLIZ = CashierServiceLoaderKt.LIZ((Function1) aRunnableS0S0410000_20_I1.l1)) == null) {
                    ((Function0) aRunnableS0S0410000_20_I1.l2).invoke();
                } else {
                    ((Function1) aRunnableS0S0410000_20_I1.l3).invoke(objLIZ);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CashierServiceLoaderKt@e00b.withLoadedCashierService$action$1");
        }
        02xm.LIZIZ("CashierServiceLoaderKt@e00b.withLoadedCashierService$action$1");
    }

    public final void LIZ$0() {
        if (((Boolean) ((Function0) this.l0).invoke()).booleanValue()) {
            if (this.z4) {
                try {
                    Object objPluggableSpiForReal = PluggableExtentionKt.pluggableSpiForReal(IPipoCashierDfService.class);
                    if (objPluggableSpiForReal != null) {
                        Object objInvoke = ((Function1) this.l1).invoke(objPluggableSpiForReal);
                        if (objInvoke != null) {
                            ((Function1) this.l3).invoke(objInvoke);
                            return;
                        }
                    }
                } catch (LinkageError e) {
                    C0kBS.LIZIZ(C0kBQ.UNKNOWN_ERR, e, null, 4);
                }
            }
            ((Function0) this.l2).invoke();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
