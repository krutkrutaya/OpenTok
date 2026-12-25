package X;

import android.content.Context;
import android.graphics.Typeface;
import android.widget.TextView;
import kotlin.jvm.internal.AwS382S0200000_41_I1;

/* renamed from: X.1UQo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C298761UQo {
    public static 034l LIZ(Context context, C298731UQl c298731UQl) {
        AwS382S0200000_41_I1 awS382S0200000_41_I1 = new AwS382S0200000_41_I1(context, c298731UQl, 41);
        C298741UQm c298741UQm = new C298741UQm(context);
        awS382S0200000_41_I1.invoke(c298741UQm);
        034l r2 = c298741UQm.LIZ();
        TextView textView = r2.getTextView();
        if (textView != null) {
            if (!C121000Jmc.LIZ().LJFF) {
                textView.setTextSize(11.0f);
                textView.setTypeface(Typeface.defaultFromStyle(0));
                return r2;
            }
            textView.setTextSize(12.0f);
            0xoC.LIZJ(textView);
        }
        return r2;
    }
}
