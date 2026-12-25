package X;

import android.content.Context;
import android.util.AttributeSet;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import t4.q0;

/* renamed from: X.0LwB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0LwB extends C0Lw9 {
    public String LLJJIJIIJIL;
    public String LLJJIJIL;

    public C0LwB(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIIJIL = "";
        this.LLJJIJIL = "";
        setupView(context);
        00fM.j9(getInfoIconView(), new 0LUp(this));
    }

    private final void setupView(Context context) {
        00fM.we(2131566293, 00fM.gf(context), this);
        TuxTextView tuxTextView = (TuxTextView) findViewById(2131389203);
        q0.LJJI(tuxTextView, true);
        q0.LJIJI(tuxTextView, true);
        setTitleTextView(tuxTextView);
        setInfoIconView((TuxIconView) findViewById(2131377059));
        0LSy.LIZ(getInfoIconView(), new 0LUb(context));
        0K4q.LIZ(getInfoIconView(), 0K4p.ALPHA, 0.0f);
        TuxIconView infoIconView = getInfoIconView();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(40));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(40));
        int i = 0LUj.LIZ;
        if (iLIZJ > 0 && iLIZJ2 > 0) {
            0LUn.LIZIZ(infoIconView, new 0LUl(iLIZJ, iLIZJ2));
        }
        05Ch.LJIIL(this, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), 20);
    }

    public final String getEnterFrom() {
        return this.LLJJIJIIJIL;
    }

    public final String getPreviousPage() {
        return this.LLJJIJIL;
    }

    public final void setDarkMode(boolean z) {
        if (z) {
            getTitleTextView().setTextColor(05o5.LIZ(2131099784, getContext()));
            getInfoIconView().setTintColor(05o5.LIZ(2131099784, getContext()));
        }
    }

    public final void setEnterFrom(String str) {
        this.LLJJIJIIJIL = str;
    }

    public final void setPreviousPage(String str) {
        this.LLJJIJIL = str;
    }
}
