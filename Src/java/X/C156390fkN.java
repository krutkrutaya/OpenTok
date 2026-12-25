package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.Set;

/* renamed from: X.0fkN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C156390fkN extends FrameLayout {
    public TuxIconDrawable LL;
    public C154200fgq LLJJIJI;
    public final int LLJJIJIIJIL;
    public final LinearLayout LLJJIJIL;
    public final TuxIconView LLJJJ;
    public final TuxTextView LLJJJIL;
    public final TuxIconView LLJJJJ;
    public final TuxIconView LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;

    public C156390fkN(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJIIJIL = 2131100628;
        00fM.we(2131561625, 00fM.gf(context), this);
        this.LLJJIJIL = (LinearLayout) findViewById(2131380840);
        this.LLJJJ = findViewById(2131377766);
        this.LLJJJIL = findViewById(2131398337);
        this.LLJJJJ = findViewById(2131377783);
        this.LLJJJJJIL = findViewById(2131377767);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131101814;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(200));
        setBackground(r1.LIZ(getContext()));
    }

    public static void LIZJ(C156390fkN c156390fkN, boolean z) {
        if (z != c156390fkN.LLJJJJLIIL) {
            c156390fkN.LLJJJJLIIL = z;
            c156390fkN.setClickable(!z);
            if (!z) {
                C154200fgq c154200fgq = c156390fkN.LLJJIJI;
                if (c154200fgq != null) {
                    c154200fgq.LJIIJ();
                }
                0QEz.LIZIZ(c156390fkN.LLJJJJ);
                return;
            }
            if (c156390fkN.LLJJIJI == null) {
                c156390fkN.LLJJIJI = new C154200fgq(c156390fkN.getContext(), 2130774961);
                Integer numLIZJ = 04Ct.LIZJ(c156390fkN.LLJJIJIIJIL, c156390fkN.getContext());
                if (numLIZJ != null) {
                    int iIntValue = numLIZJ.intValue();
                    C154200fgq c154200fgq2 = c156390fkN.LLJJIJI;
                    if (c154200fgq2 != null) {
                        c154200fgq2.LJFF(iIntValue);
                    }
                }
            }
            C154200fgq c154200fgq3 = c156390fkN.LLJJIJI;
            if (c154200fgq3 != null) {
                c154200fgq3.LJIIIZ();
            }
            c156390fkN.LLJJJJ.setImageDrawable(c156390fkN.LLJJIJI);
            060E.LJIILL(0, c156390fkN.LLJJJJ);
            09uO.LIZIZ(c156390fkN.LLJJIJIL);
            0QEz.LIZIZ(c156390fkN.LLJJJJJIL);
        }
    }

    private final void setFollowStatus(boolean z) {
        if (z) {
            this.LL = LIZ(2130775162);
            060E.LJIILL(0, this.LLJJJJJIL);
            09uO.LIZIZ(this.LLJJIJIL);
            this.LLJJJJJIL.setImageDrawable(this.LL);
        } else {
            this.LL = LIZ(2130774742);
            0QEz.LIZIZ(this.LLJJJJJIL);
            060E.LJIILL(0, this.LLJJIJIL);
            this.LLJJJ.setImageDrawable(this.LL);
        }
        this.LLJJL = z;
    }

    public final TuxIconDrawable LIZ(Integer num) {
        TuxIconDrawable tuxIconDrawable = null;
        if (num != null) {
            num.intValue();
            if (num.intValue() <= 0) {
                return null;
            }
            tuxIconDrawable = new TuxIconDrawable(getContext(), num.intValue());
            Integer numLIZJ = 04Ct.LIZJ(this.LLJJIJIIJIL, getContext());
            if (numLIZJ != null) {
                tuxIconDrawable.LJFF(numLIZJ.intValue());
            }
        }
        return tuxIconDrawable;
    }

    public final void LIZIZ(07Pa<Integer> r4) {
        boolean z = true;
        if (r4 instanceof 0EKz) {
            LIZJ(this, true);
            return;
        }
        LIZJ(this, false);
        if (r4 instanceof 0Dp6) {
            Set set = 1Cqf.LIZ;
            int iIntValue = ((Number) ((0Dp6) r4).LIZ).intValue();
            if (iIntValue != 2 && iIntValue != 1) {
                z = false;
            }
            setFollowStatus(z);
            return;
        }
        if (this.LLJJL) {
            09uO.LIZIZ(this.LLJJIJIL);
            060E.LJIILL(0, this.LLJJJJJIL);
            LinearLayout linearLayout = this.LLJJIJIL;
            String string = getContext().getString(2131835015);
            12UJ r0 = new 12UJ(linearLayout);
            r0.LJIIIZ(string);
            r0.LJIIJ();
            return;
        }
        060E.LJIILL(0, this.LLJJIJIL);
        0QEz.LIZIZ(this.LLJJJJJIL);
        LinearLayout linearLayout2 = this.LLJJIJIL;
        String string2 = getContext().getString(2131835014);
        12UJ r02 = new 12UJ(linearLayout2);
        r02.LJIIIZ(string2);
        r02.LJIIJ();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C154200fgq c154200fgq = this.LLJJIJI;
        if (c154200fgq != null) {
            c154200fgq.LJIIJ();
        }
    }

    public final void setLoading(boolean z) {
        this.LLJJJJLIIL = z;
    }

    public final void setText(String str) {
        this.LLJJJIL.setText(str);
    }
}
