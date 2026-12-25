package X;

import android.view.View;
import android.widget.TextView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zqH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233600zqH {
    public static final void LIZ(View view, View view2, AbstractC233590zqG abstractC233590zqG, Function1<? super Integer, String> function1) {
        TextView textView;
        CharSequence charSequence;
        if (abstractC233590zqG instanceof C233580zqF) {
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
            }
            if (!(view2 instanceof TextView) || (textView = (TextView) view2) == null) {
                return;
            }
            Integer messageRes = ((C233580zqF) abstractC233590zqG).getMessageRes();
            if (messageRes == null || (charSequence = (String) function1.invoke(messageRes)) == null) {
                charSequence = (CharSequence) function1.invoke(2131863965);
            }
            textView.setText(charSequence);
            return;
        }
        if (abstractC233590zqG instanceof C233570zqE) {
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
                return;
            }
            return;
        }
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
    }
}
