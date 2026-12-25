package X;

import Y.ACListenerS97S0100000_18_I1;
import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.tux.status.loading.TuxSpinner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0efy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C128180efy extends FrameLayout {
    public Function0<Unit> LL;

    public C128180efy(Context context) {
        super(context, null, 0);
        00fM.we(2131561247, 00fM.gf(context), this);
        TuxSpinner tuxSpinnerFindViewById = findViewById(2131381312);
        031L r2 = findViewById(2131365938);
        if (tuxSpinnerFindViewById != null) {
            00fM.LLLZLZ(tuxSpinnerFindViewById, 0);
            tuxSpinnerFindViewById.LIZLLL(2130774961, -65536);
        }
        if (r2 != null) {
            r2.setBackground(getContext().getDrawable(2130969902));
            r2.setTextColor(getContext().getColor(2131230793));
            r2.setBackground(getContext().getDrawable(2130970072));
            r2.setTextColor(getContext().getColor(2131232084));
            00fM.d9(r2, new ACListenerS97S0100000_18_I1(this, 52));
        }
    }

    public final Function0<Unit> getBlock() {
        return this.LL;
    }

    public final void setBlock(Function0<Unit> function0) {
        this.LL = function0;
    }

    public final void setCallback(Function0<Unit> function0) {
        this.LL = function0;
    }
}
