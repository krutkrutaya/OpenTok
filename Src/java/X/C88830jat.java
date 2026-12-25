package X;

import android.content.Context;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoCashierDfConfigSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.service.CashierServiceLoaderKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS130S0101000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* renamed from: X.0jat, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C88830jat {
    public DialogFragment LIZ;
    public boolean LIZIZ;
    public int LIZJ;

    public static boolean LIZIZ() {
        return PipoCashierDfConfigSettings.LIZ().paymentAssurance && CashierServiceLoaderKt.LIZ(AFwS196S0000000_20_I1.get$arr$(283)) != null;
    }

    public final void LIZ() {
        this.LIZJ++;
        this.LIZIZ = false;
        DialogFragment dialogFragment = this.LIZ;
        this.LIZ = null;
        if (dialogFragment != null) {
            dialogFragment.dismissAllowingStateLoss();
        }
    }

    public final void LIZJ(Context context, FragmentManager fragmentManager, 033M r16, boolean z, String str) {
        if (this.LIZIZ || this.LIZ != null || !03SW.LJI(r16) || fragmentManager.LJLI() || fragmentManager.LJLJJL()) {
            return;
        }
        int i = this.LIZJ + 1;
        this.LIZJ = i;
        this.LIZIZ = true;
        boolean z2 = PipoCashierDfConfigSettings.LIZ().paymentAssurance;
        CashierServiceLoaderKt.LJ(new AwS130S0101000_20_I1(this, i, 1), new AwS510S0100000_20_I1(this, 1631), AFwS196S0000000_20_I1.get$arr$(284), new C88840jau(this, fragmentManager, context, i, r16, z, str), z2);
    }

    public final void LIZLLL(LifecycleOwner lifecycleOwner, Function0<Unit> function0) {
        if (PipoCashierDfConfigSettings.LIZ().paymentAssurance) {
            CashierServiceLoaderKt.LIZIZ(lifecycleOwner, new C88820jas(this), function0);
        }
    }
}
