package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import java.util.Collections;

/* renamed from: X.14Lf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1650214Lf extends LinearLayout {
    public 12VE LL;
    public final 1Gh6 LLJJIJI;
    public final C032U LLJJIJIIJIL;

    public C1650214Lf(Context context, AttributeSet attributeSet) throws 09uT {
        super(context, attributeSet, 0);
        1Gh6 r5 = new 1Gh6(context, (AttributeSet) null, 6);
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = new C032U(context, null, 6);
        LinearLayout.inflate(context, 2131559053, this);
        1Gh6 r6 = this.LLJJIJI;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        05CD.LIZJ(r6);
        r6.setLayoutParams(layoutParams);
        r6.setPattern(new 0yjx(Collections.singletonList(6)));
        r6.setAutoWidth(true);
        r6.setPinType(1GWN.NUMERIC);
        C02zH c02zH = C1650314Lg.LIZ;
        if (((Number) c02zH.getValue()).intValue() == 1) {
            r6.setPattern(new 0yjx(AnonymousClass0304.LJIIJJI(3, 3)));
            r6.setSeparator(0yjw.GAP);
        } else if (((Number) c02zH.getValue()).intValue() == 2) {
            r6.setPattern(new 0yjx(AnonymousClass0304.LJIIJJI(3, 3)));
            r6.setSeparator(0yjw.DASH);
            r6.setSeparatorWidth(05Bb.LIZJ(04BV.LIZIZ(10)));
        }
        C032U c032u = this.LLJJIJIIJIL;
        00fM.N6(c032u, new LinearLayout.LayoutParams(-1, -2));
        c032u.setMessageIcon(0jbc.LIZ);
        getFormViewFromXml().setContent(r5);
    }

    public final 12VE getFormViewFromXml() {
        12VE r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131374115);
            this.LL = r1;
        }
        return r1;
    }

    public final 1Gh6 getPinField() {
        return this.LLJJIJI;
    }

    public final void setFormViewFromXml(12VE r1) {
        this.LL = r1;
    }

    public final void setInputLength(int i) {
        this.LLJJIJI.setPattern(new 0yjx(Collections.singletonList(Integer.valueOf(i))));
    }
}
