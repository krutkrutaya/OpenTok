package X;

import androidx.fragment.app.Fragment;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import kotlin.Unit;

/* renamed from: X.1GC8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GC8 implements 1DwL {
    public final /* synthetic */ 1DwL LL;
    public final /* synthetic */ 0Pol LLJJIJI;

    public C1GC8(C1GEL c1gel, 0Pol r2) {
        this.LL = c1gel;
        this.LLJJIJI = r2;
    }

    public final void VQ(StellarActionDO stellarActionDO, C1GEI c1gei, Fragment fragment) {
        if (this.LL == null) {
            return;
        }
        try {
            this.LLJJIJI.LJI(c1gei);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        this.LL.VQ(stellarActionDO, c1gei, fragment);
    }
}
