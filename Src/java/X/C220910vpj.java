package X;

import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.widget.RadiusLayout;
import kotlin.Pair;

/* renamed from: X.0vpj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C220910vpj {
    public static final void LIZ(Fragment fragment, Float f) {
        View view;
        GradientDrawable gradientDrawable;
        DialogFragment dialogFragment;
        Dialog dialog;
        View viewFindViewById;
        C170790tr5.LIZ.getClass();
        if (((Boolean) C170790tr5.LIZIZ.getValue()).booleanValue() && f != null) {
            float fFloatValue = f.floatValue();
            Fragment parentFragment = fragment.getParentFragment();
            if (parentFragment == null || (view = parentFragment.getView()) == null) {
                return;
            }
            RadiusLayout radiusLayoutFindViewById = view.findViewById(2131388840);
            if (radiusLayoutFindViewById != null) {
                RadiusLayout.LIZ(radiusLayoutFindViewById, fFloatValue, fFloatValue, 0.0f, 0.0f);
            }
            DialogFragment parentFragment2 = fragment.getParentFragment();
            Drawable background = null;
            if ((parentFragment2 instanceof DialogFragment) && (dialogFragment = parentFragment2) != null && (dialog = dialogFragment.getDialog()) != null && (viewFindViewById = dialog.findViewById(2131370179)) != null) {
                background = viewFindViewById.getBackground();
            }
            if (!(background instanceof GradientDrawable) || (gradientDrawable = (GradientDrawable) background) == null) {
                return;
            }
            gradientDrawable.setCornerRadii(new float[]{fFloatValue, fFloatValue, fFloatValue, fFloatValue, 0.0f, 0.0f, 0.0f, 0.0f});
        }
    }

    public static final Drawable LIZIZ(Context context) {
        08hw r1 = new 08hw();
        r1.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
        r1.LJFF = 2131100594;
        r1.LIZIZ = 2131099671;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(8));
        return r1.LIZ(context);
    }

    public static final Drawable LIZJ(Context context, Integer num) {
        08hw r1 = new 08hw();
        if (num == null) {
            num = 2131100657;
        }
        r1.LIZIZ = num;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(8));
        return r1.LIZ(context);
    }

    public static final void LIZLLL(String str, Pair<String, String>... pairArr) {
        09UP.LJI.getClass();
        09tN r5 = 09UP.LJ();
        01f2 r4 = new 01f2();
        for (Pair<String, String> pair : pairArr) {
            Object first = pair.getFirst();
            Object second = pair.getSecond();
            if (second != null) {
                r4.put(first, second);
            }
        }
        r5.sendEvent(str, r4);
    }
}
