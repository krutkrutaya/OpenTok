package X;

import androidx.fragment.app.DialogFragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;

/* renamed from: X.0c9x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189530c9x implements InterfaceC189510c9v {
    public final /* synthetic */ 046Z<12iG> LL;
    public final /* synthetic */ 03KJ<TuxSheet> LLJJIJI;

    public C189530c9x(03KJ r1, 046g r2) {
        this.LL = r2;
        this.LLJJIJI = r1;
    }

    @Override // X.InterfaceC189510c9v
    public final void Mc0(12iG r2) {
        if (this.LL.isActive()) {
            046Z<12iG> r0 = this.LL;
            030D.constructor-impl(r2);
            r0.resumeWith(r2);
        }
        DialogFragment dialogFragment = (DialogFragment) this.LLJJIJI.element;
        if (dialogFragment != null) {
            dialogFragment.dismiss();
        }
    }
}
