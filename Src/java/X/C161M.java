package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.text.SpannableStringBuilder;
import android.text.style.ImageSpan;
import com.bytedance.android.livesdk.wallet.Diamond;
import kotlin.text.c0;

/* renamed from: X.161M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C161M {
    public static final C161M LIZ = new C161M();

    public static CharSequence LIZ(Context context, Diamond diamond) {
        int i;
        if (diamond == null || (i = diamond.count) <= 0) {
            i = 1;
        }
        InsetDrawable insetDrawable = null;
        String str = diamond != null ? diamond.price : null;
        if (str == null) {
            str = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{coin}");
        sbLIZ.append(i);
        String strLJIJJ = 050n.LJIJJ(2131860663, new Object[]{02y4.LIZIZ(sbLIZ), str});
        String str2 = strLJIJJ != null ? strLJIJJ : "";
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str2);
        int iLJJJJI = c0.LJJJJI(str2, "{coin}", 0, false, 6);
        if (iLJJJJI < 0) {
            return spannableStringBuilder;
        }
        int iLIZIZ = (int) 050n.LIZIZ(16.0f);
        0Ahw.LIZ.getClass();
        Drawable drawableLIZ = 0Ahx.LIZ(2130773537, context);
        if (drawableLIZ != null) {
            drawableLIZ.setBounds(0, 0, iLIZIZ, iLIZIZ);
            int iLIZIZ2 = (int) 050n.LIZIZ(4.0f);
            int iLIZIZ3 = (int) 050n.LIZIZ(2.0f);
            insetDrawable = context.getResources().getConfiguration().getLayoutDirection() == 1 ? new InsetDrawable(drawableLIZ, iLIZIZ3, 0, iLIZIZ2, 0) : new InsetDrawable(drawableLIZ, iLIZIZ2, 0, iLIZIZ3, 0);
            insetDrawable.setBounds(0, 0, iLIZIZ2 + iLIZIZ + iLIZIZ3, iLIZIZ);
        }
        if (insetDrawable == null) {
            return spannableStringBuilder;
        }
        try {
            spannableStringBuilder.setSpan(new ImageSpan(insetDrawable, 2), iLJJJJI, iLJJJJI + 6, 33);
        } catch (Throwable unused) {
        }
        return spannableStringBuilder;
    }

    public static final void LIZIZ(05Kr r1, AnonymousClass1670 anonymousClass1670, String str, int i) {
        if (r1.element) {
            return;
        }
        r1.element = true;
        C0MEP.LIZ.getClass();
        0H0z r2 = C0MEP.LJI("livesdk_recharge_cancel_popup_click", anonymousClass1670);
        r2.LJJIIZ(Integer.valueOf(i), "another_package_choice");
        r2.LJJIIZ(str, "click_area");
        r2.LIZ();
    }
}
