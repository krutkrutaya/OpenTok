package X;

import android.R;
import android.app.Activity;
import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.StateListDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import t4.q0;

/* renamed from: X.1U32, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U32 {
    public final Activity LIZ;
    public boolean LIZIZ;
    public final LinearLayout LIZJ;
    public final FrameLayout LIZLLL;
    public final LinearLayout LJ;
    public final LinearLayout LJFF;
    public final TuxTextView LJI;
    public final TuxTextView LJII;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public C1U32(Activity activity, 0fOM r17) {
        this.LIZ = activity;
        LinearLayout linearLayout = new LinearLayout(activity);
        00fM.b6(linearLayout, LIZJ());
        linearLayout.setOrientation(1);
        linearLayout.setPadding(0, C264605Bb.LIZJ(C04BV.LIZIZ(24)), 0, 0);
        TuxTextView tuxTextView = new TuxTextView(activity, (AttributeSet) null, 6, 0);
        tuxTextView.setText(activity.getString(2131833093));
        tuxTextView.setTuxFont(23);
        tuxTextView.setTextColor(C58630Afp.LJFF(2131100663));
        tuxTextView.setGravity(17);
        q0.LJIJI(tuxTextView, true);
        linearLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) LIZJ());
        TuxTextView tuxTextView2 = new TuxTextView(activity, (AttributeSet) null, 6, 0);
        tuxTextView2.setText(activity.getString(2131833089));
        tuxTextView2.setTuxFont(41);
        tuxTextView2.setTextColor(C58630Afp.LJFF(2131100665));
        tuxTextView2.setGravity(17);
        LinearLayout.LayoutParams layoutParamsLIZJ = LIZJ();
        layoutParamsLIZJ.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(12));
        linearLayout.addView((View) tuxTextView2, (ViewGroup.LayoutParams) layoutParamsLIZJ);
        this.LIZJ = linearLayout;
        FrameLayout frameLayout = new FrameLayout(activity);
        00fM.Y5(frameLayout, LIZJ());
        this.LIZLLL = frameLayout;
        LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(48);
        linearLayout2.setMinimumHeight(C264605Bb.LIZJ(C04BV.LIZIZ(17)));
        00fM.LJLLILLLL(8, linearLayout2);
        linearLayout2.setPaddingRelative(0, 0, C264605Bb.LIZJ(C04BV.LIZIZ(4)), 0);
        linearLayout2.setAccessibilityLiveRegion(1);
        ?? tuxIconView = new TuxIconView(activity, null, 0, 6, null);
        tuxIconView.setIconRes(2130773784);
        tuxIconView.setTintColor(C58630Afp.LJFF(2131100668));
        tuxIconView.setImportantForAccessibility(2);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(12)), C264605Bb.LIZJ(C04BV.LIZIZ(12)));
        layoutParams.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(2.5f)));
        linearLayout2.addView((View) tuxIconView, layoutParams);
        TuxTextView tuxTextView3 = new TuxTextView(activity, (AttributeSet) null, 6, 0);
        tuxTextView3.setText(activity.getString(2131833092));
        tuxTextView3.setTuxFont(62);
        tuxTextView3.setTextColor(C58630Afp.LJFF(2131100668));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams2.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(4)));
        linearLayout2.addView((View) tuxTextView3, (ViewGroup.LayoutParams) layoutParams2);
        this.LJ = linearLayout2;
        LinearLayout linearLayout3 = new LinearLayout(activity);
        00fM.b6(linearLayout3, LIZJ());
        linearLayout3.setOrientation(1);
        linearLayout3.addView((View) r17, new LinearLayout.LayoutParams(-1, C264605Bb.LIZJ(C04BV.LIZIZ(40))));
        LinearLayout.LayoutParams layoutParamsLIZJ2 = LIZJ();
        layoutParamsLIZJ2.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(8));
        linearLayout3.addView(linearLayout2, layoutParamsLIZJ2);
        this.LJFF = linearLayout3;
        TuxTextView tuxTextViewLIZ = LIZ(2131833091, true);
        tuxTextViewLIZ.setEnabled(false);
        this.LJI = tuxTextViewLIZ;
        this.LJII = LIZ(2131833090, false);
    }

    public static int LIZIZ() {
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(0.5f)));
        if (iLIZJ < 1) {
            return 1;
        }
        return iLIZJ;
    }

    public static LinearLayout.LayoutParams LIZJ() {
        return new LinearLayout.LayoutParams(-1, -2);
    }

    public final TuxTextView LIZ(int i, boolean z) {
        TuxTextView tuxTextView = new TuxTextView(this.LIZ, (AttributeSet) null, 6, 0);
        tuxTextView.setText(this.LIZ.getString(i));
        tuxTextView.setTuxFont(z ? 102 : 101);
        int[][] iArr = {new int[]{-16842910}, new int[0]};
        int[] iArr2 = new int[2];
        iArr2[0] = C58630Afp.LJFF(2131100671);
        iArr2[1] = C58630Afp.LJFF(z ? 2131100663 : 2131100665);
        tuxTextView.setTextColor(new ColorStateList(iArr, iArr2));
        tuxTextView.setMinHeight(C264605Bb.LIZJ(C04BV.LIZIZ(48)));
        tuxTextView.setMaxLines(2);
        tuxTextView.setGravity(17);
        tuxTextView.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(16)), C264605Bb.LIZJ(C04BV.LIZIZ(8)), C264605Bb.LIZJ(C04BV.LIZIZ(16)), C264605Bb.LIZJ(C04BV.LIZIZ(8)));
        tuxTextView.setClickable(true);
        tuxTextView.setFocusable(true);
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{R.attr.state_pressed}, new ColorDrawable(C58630Afp.LJFF(2131100605)));
        stateListDrawable.addState(new int[0], new ColorDrawable(0));
        tuxTextView.setBackground(stateListDrawable);
        q0.LJIJ(tuxTextView, new 019c() { // from class: X.1U33
            public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r4) {
                super.onInitializeAccessibilityNodeInfo(view, r4);
                r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
            }
        });
        return tuxTextView;
    }
}
