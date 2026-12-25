package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS407S0200000_35_I1;

/* renamed from: X.1Hnx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289391Hnx extends ConstraintLayout {
    public final TuxTextView LL;
    public final View LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    public C289391Hnx(Context context, AttributeSet attributeSet, int i) throws Resources.NotFoundException {
        super(context, attributeSet, i);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS407S0200000_35_I1(this, context, 89));
        this.LLJJIJIL = 02zF.LIZJ(new AwS407S0200000_35_I1(this, context, 90));
        View viewXe = C128000fM.xe(2131561689, C128000fM.gf(context), this, true);
        TuxTextView tuxTextViewFindViewById = viewXe.findViewById(2131363493);
        this.LL = tuxTextViewFindViewById;
        Integer unselectedTextColor = getUnselectedTextColor();
        if (unselectedTextColor != null) {
            tuxTextViewFindViewById.setTextColor(unselectedTextColor.intValue());
        }
        tuxTextViewFindViewById.setTuxFont(72);
        this.LLJJIJI = viewXe.findViewById(2131363492);
    }

    private final Integer getSelectedTextColor() {
        return (Integer) this.LLJJIJIIJIL.getValue();
    }

    private final Integer getUnselectedTextColor() {
        return (Integer) this.LLJJIJIL.getValue();
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        super.setSelected(z);
        if (z) {
            Integer selectedTextColor = getSelectedTextColor();
            if (selectedTextColor != null) {
                this.LL.setTextColor(selectedTextColor.intValue());
            }
            C128000fM.LJLLILLLL(0, this.LLJJIJI);
            return;
        }
        Integer unselectedTextColor = getUnselectedTextColor();
        if (unselectedTextColor != null) {
            this.LL.setTextColor(unselectedTextColor.intValue());
        }
        C128000fM.LJLLILLLL(4, this.LLJJIJI);
    }

    public final void setTabText(String str) {
        this.LL.setText(str);
    }
}
