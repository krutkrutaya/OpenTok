package X;

import android.R;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.StateListDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.TextView;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.Iterator;
import java.util.List;
import t4.q0;

/* renamed from: X.12L1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12L1 extends LinearLayout {
    public final int LL;
    public final GradientDrawable LLJJIJI;
    public final 0326 LLJJIJIIJIL;

    public C12L1(Context context, int i) {
        super(context);
        this.LL = i;
        GradientDrawable gradientDrawable = new GradientDrawable();
        Integer numLIZJ = 04Ct.LIZJ(2131107751, context);
        gradientDrawable.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        gradientDrawable.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(24)));
        this.LLJJIJI = gradientDrawable;
        setOrientation(1);
        setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)));
        setBackground(gradientDrawable);
        setClickable(true);
        setFocusable(true);
        setDescendantFocusability(393216);
        00fM.xe(2131568451, 00fM.gf(context), this, true);
        0326 r4 = findViewById(2131376371);
        this.LLJJIJIIJIL = r4;
        Drawable buttonDrawable = r4.getButtonDrawable();
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{R.attr.state_checked}, context.getDrawable(2130976233));
        stateListDrawable.addState(new int[0], buttonDrawable);
        r4.setButtonDrawable(stateListDrawable);
        C12L3 c12l3 = i != 2 ? i != 3 ? new C12L3(2131862137, 2131862138, 2131862144, "smb_optin_individual.png") : new C12L3(2131862142, 2131862141, 2131862146, "smb_optin_industry_professor.png") : new C12L3(2131862140, 2131862139, 2131862136, "smb_optin_business.png");
        ((TextView) findViewById(2131376372)).setText(c12l3.LIZ);
        ((TextView) findViewById(2131376367)).setText(c12l3.LIZIZ);
        0h5N.LIZIZ(findViewById(2131376368), c12l3.LIZLLL, ImageView.ScaleType.FIT_CENTER, (String) null);
        List listLJIIJJI = i == 1 ? 0304.LJIIJJI(new Integer[]{2131862143, Integer.valueOf(c12l3.LIZJ)}) : 0304.LJIIJJI(new Integer[]{Integer.valueOf(c12l3.LIZJ), 2131862147, 2131862145});
        ViewGroup viewGroup = (ViewGroup) findViewById(2131376370);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        Integer numLIZJ2 = 04Ct.LIZJ(2131107753, getContext());
        gradientDrawable2.setColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        gradientDrawable2.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(20)));
        viewGroup.setBackground(gradientDrawable2);
        viewGroup.setImportantForAccessibility(4);
        Iterator it2 = listLJIIJJI.iterator();
        while (it2.hasNext()) {
            int iIntValue = ((Number) it2.next()).intValue();
            View viewXe = 00fM.xe(2131568450, 00fM.gf(getContext()), viewGroup, false);
            ((TextView) viewXe.findViewById(2131385004)).setText(iIntValue);
            viewGroup.addView(viewXe);
        }
        setContentDescription(03SI.LJJLIIIJLJLI(03SI.LJLJLLL(0304.LJIIJJI(new Integer[]{Integer.valueOf(c12l3.LIZ), Integer.valueOf(c12l3.LIZIZ), 2131862148}), listLJIIJJI), ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C12L2(this), 30));
        q0.LJIJ(this, new 019c() { // from class: X.12qO
            public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r42) {
                super.onInitializeAccessibilityNodeInfo(view, r42);
                r42.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.RadioButton" : RadioButton.class.getName());
                r42.LJIILJJIL(true);
                r42.LJIILL(view.isSelected());
            }
        });
    }

    public final int getIdentityType() {
        return this.LL;
    }
}
