package X;

import X.AbstractC35670NWd;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.tooltip.popup.TuxTooltipPopupWindow;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NWd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC35670NWd<T extends AbstractC35670NWd<T>> {
    public final Context LL;
    public final C35680NWe LLJJIJI = new C35680NWe();
    public 06FY LLJJIJIIJIL;

    public AbstractC35670NWd(Context context) {
        this.LL = context;
    }

    public final void LIZ(int i, int i2) {
        C35680NWe c35680NWe = this.LLJJIJI;
        c35680NWe.LJIILJJIL = i;
        c35680NWe.LJIILL = i2;
    }

    public 06FY LIZIZ() {
        C35680NWe c35680NWe = this.LLJJIJI;
        1VJy r2 = c35680NWe.LIZJ != null ? new 1VJy(this.LL, c35680NWe) : new TuxTooltipPopupWindow(this.LL, this.LLJJIJI);
        this.LLJJIJIIJIL = r2;
        return r2;
    }

    public final void LIZJ(Function1 function1) {
        this.LLJJIJI.LJJI = new 0TPH(function1);
    }

    public final void LIZLLL() {
        Activity activityLIZ = 04Ae.LIZ(this.LL);
        if (activityLIZ != null) {
            this.LLJJIJI.LIZJ = (ViewGroup) activityLIZ.getWindow().getDecorView();
        }
    }

    public final void LJFF(Function0 function0) {
        this.LLJJIJI.LJJIFFI = new 0S3u(function0);
    }

    public final void LJI(int i) {
        this.LLJJIJI.LIZ = Integer.valueOf(i);
    }

    public final void LJII(int i) {
        this.LLJJIJI.LIZ = 04Ct.LIZJ(i, this.LL);
    }

    public final void LJIIIIZZ(int i, int i2) {
        C35680NWe c35680NWe = this.LLJJIJI;
        c35680NWe.LJ = i;
        c35680NWe.LJFF = i2;
    }

    public final void LJIIIZ(View.OnClickListener onClickListener, boolean z) {
        C35680NWe c35680NWe = this.LLJJIJI;
        c35680NWe.LJJ = z;
        c35680NWe.LJIL = onClickListener;
    }
}
