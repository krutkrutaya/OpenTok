package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS216S0300000_34_I1;

/* renamed from: X.10KO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10KO {
    public static final void LIZ(031L r2) {
        LinearLayout.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2 = r2.getLayoutParams();
        if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams2) != null) {
            layoutParams.topMargin = 0;
            layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(10));
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("button spacing skipped: unexpected layoutParams=");
            sbLIZ.append(r2.getLayoutParams());
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static final void LIZIZ(12Vv r3, Context context, Integer num, CharSequence charSequence, Function0 function0, Function0 function02) {
        if (num != null) {
            AppCompatImageView appCompatImageView = new AppCompatImageView(context);
            0t43 r1 = new 0t43();
            r1.LIZ = num.intValue();
            appCompatImageView.setImageDrawable(r1.LIZ(context));
            0jjK.LIZ(r3, appCompatImageView, AFwS210S0000000_28_I1.get$arr$(660));
        }
        r3.LJIIIIZZ(context.getString(2131863816));
        r3.LJII(charSequence);
        ((1ZBa) r3).LJII = false;
        0czd.LIZ(r3, new AwS216S0300000_34_I1(context, function0, function02, 45));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scaffold applied: hasIllustration=");
        sbLIZ.append(num != null);
        sbLIZ.append(" messageLength=");
        sbLIZ.append(((String) charSequence).length());
        02y4.LIZIZ(sbLIZ);
    }
}
