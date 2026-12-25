package X;

import android.view.View;
import android.widget.Button;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.tiktok.GetNameOptExp;
import t4.q0;

/* renamed from: X.171x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20513171x {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, View view) {
        String strLJIJI = 050n.LJIJI(i);
        LIZJ(view, true, strLJIJI, strLJIJI);
    }

    public static void LIZIZ(View view, int i, int i2, boolean z) {
        LIZJ(view, z, 050n.LJIJI(i), 050n.LJIJI(i2));
    }

    public static void LIZJ(final View view, final boolean z, final CharSequence charSequence, final CharSequence charSequence2) {
        view.setImportantForAccessibility(1);
        q0.LJIJ(view, new 019c() { // from class: X.172B
            public final void onInitializeAccessibilityNodeInfo(View view2, 01D0 r7) {
                String name;
                super.onInitializeAccessibilityNodeInfo(view2, r7);
                View view3 = view;
                boolean z2 = z;
                CharSequence charSequence3 = charSequence;
                CharSequence charSequence4 = charSequence2;
                if (view3 instanceof Button) {
                    r7.LJJIIJ(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
                    name = GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName();
                } else if (view3 instanceof EditText) {
                    r7.LJJIFFI(((TextView) view3).getHint());
                    name = GetNameOptExp.enable >= 0 ? "android.widget.EditText" : EditText.class.getName();
                } else {
                    name = view3 instanceof TextView ? GetNameOptExp.enable >= 0 ? "android.widget.TextView" : TextView.class.getName() : view3 instanceof ImageView ? GetNameOptExp.enable >= 0 ? "android.widget.ImageView" : ImageView.class.getName() : "";
                }
                if (name.length() > 0) {
                    r7.LJIILLIIL(name);
                }
                if (!z2) {
                    charSequence3 = charSequence4;
                }
                r7.LJIJJ(charSequence3);
            }
        });
    }
}
