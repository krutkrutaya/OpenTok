package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.0oPz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C86160oPz extends FrameLayout {
    public final View LL;
    public final View LLJJIJI;
    public final View LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final View LLJJJ;
    public final View LLJJJIL;
    public final View LLJJJJ;
    public boolean LLJJJJJIL;

    public C86160oPz(Context context) {
        Context context2;
        Integer numLIZJ;
        super(context, null, 0);
        View viewXe = 00fM.xe(2131561258, 00fM.gf(context), this, true);
        this.LL = viewXe;
        this.LLJJIJI = viewXe != null ? viewXe.findViewById(2131364327) : null;
        View viewFindViewById = viewXe != null ? viewXe.findViewById(2131367676) : null;
        this.LLJJIJIIJIL = viewFindViewById;
        View viewFindViewById2 = viewXe != null ? viewXe.findViewById(2131367734) : null;
        this.LLJJIJIL = viewFindViewById2;
        View viewFindViewById3 = viewXe != null ? viewXe.findViewById(2131390699) : null;
        this.LLJJJ = viewFindViewById3;
        View viewFindViewById4 = viewXe != null ? viewXe.findViewById(2131390679) : null;
        this.LLJJJIL = viewFindViewById4;
        View viewFindViewById5 = viewXe != null ? viewXe.findViewById(2131367383) : null;
        this.LLJJJJ = viewFindViewById5;
        if (!C0oQ1.LIZ() || (context2 = getContext()) == null || (numLIZJ = 04Ct.LIZJ(2131100651, context2)) == null) {
            return;
        }
        int iIntValue = numLIZJ.intValue();
        if (viewXe != null) {
            View viewFindViewById6 = viewXe.findViewById(2131390687);
            if (viewFindViewById6 != null) {
                viewFindViewById6.setBackgroundColor(iIntValue);
            }
            View viewFindViewById7 = viewXe.findViewById(2131365470);
            if (viewFindViewById7 != null) {
                viewFindViewById7.setBackgroundColor(iIntValue);
            }
        }
        if (viewFindViewById3 != null) {
            viewFindViewById3.setBackgroundResource(2130969946);
        }
        if (viewFindViewById4 != null) {
            viewFindViewById4.setBackgroundResource(2130969943);
        }
        if (viewFindViewById5 != null) {
            viewFindViewById5.setBackgroundResource(2130969940);
        }
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(0, viewFindViewById2);
        }
    }

    public static void LIZ(View view, int i, int i2, int i3) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (view == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if ((layoutParams instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.height = i;
            00fM.U5(view, marginLayoutParams);
        }
        view.setPadding(05Bb.LIZJ(04BV.LIZIZ(20)), i2, 05Bb.LIZJ(04BV.LIZIZ(20)), i3);
    }

    public final void setBack(boolean z) {
        this.LLJJJJJIL = z;
    }
}
