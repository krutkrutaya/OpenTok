package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.035f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0170035f extends LinearLayout {
    public final View LL;
    public final TuxIconView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public Integer LLJJIJIL;
    public Integer LLJJJ;
    public 05Dm LLJJJIL;

    public C0170035f(Context context) {
        super(context, null, 0);
        LayoutInflater layoutInflaterGf = 00fM.gf(context);
        10yi.LIZ.getClass();
        View viewWe = 00fM.we(10yi.LIZLLL() ? 2131566856 : 2131566863, layoutInflaterGf, this);
        this.LL = viewWe;
        this.LLJJIJIIJIL = viewWe != null ? (TuxTextView) viewWe.findViewById(2131395564) : null;
        this.LLJJIJI = viewWe != null ? (TuxIconView) viewWe.findViewById(2131395563) : null;
        if (!0c5B.LIZ() || viewWe == null) {
            return;
        }
        viewWe.setBackground(null);
    }

    public final 05Dm getIcon() {
        return this.LLJJJIL;
    }

    public final Integer getTextColorRes() {
        return this.LLJJJ;
    }

    public final Integer getTextRes() {
        return this.LLJJIJIL;
    }

    public final void setIcon(05Dm r3) {
        this.LLJJJIL = r3;
        TuxIconView tuxIconView = this.LLJJIJI;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, r3 == null ? 8 : 0);
        }
        TuxIconView tuxIconView2 = this.LLJJIJI;
        if (tuxIconView2 != null) {
            tuxIconView2.setTuxIcon(r3);
        }
    }

    public final void setTextColorRes(Integer num) {
        Integer numLIZJ;
        if (num != null && (numLIZJ = 04Ct.LIZJ(num.intValue(), getContext())) != null) {
            int iIntValue = numLIZJ.intValue();
            AppCompatTextView appCompatTextView = this.LLJJIJIIJIL;
            if (appCompatTextView != null) {
                appCompatTextView.setTextColor(iIntValue);
            }
        }
        this.LLJJJ = num;
    }

    public final void setTextRes(Integer num) {
        if (num != null) {
            int iIntValue = num.intValue();
            AppCompatTextView appCompatTextView = this.LLJJIJIIJIL;
            if (appCompatTextView != null) {
                appCompatTextView.setText(getContext().getString(iIntValue));
            }
        }
        this.LLJJIJIL = num;
    }
}
