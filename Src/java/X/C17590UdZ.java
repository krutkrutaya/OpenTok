package X;

import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UdZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C17590UdZ {
    public static final void LIZ(View view, String str, Function0<Boolean> function0) {
        TuxTextView tuxTextViewFindViewById;
        if (view == null || (tuxTextViewFindViewById = view.findViewById(2131398533)) == null) {
            return;
        }
        tuxTextViewFindViewById.setTextColorRes(2131100666);
        tuxTextViewFindViewById.setTuxFont(71);
        if ((function0 != null && !((Boolean) function0.invoke()).booleanValue()) || str == null || str.length() == 0) {
            00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
        } else {
            tuxTextViewFindViewById.setText(str);
            00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
        }
    }

    public static final void LIZIZ(View view, Function0<Boolean> function0) {
        View viewFindViewById;
        if (view == null || (viewFindViewById = view.findViewById(2131398533)) == null) {
            return;
        }
        00fM.LJLLILLLL(((Boolean) function0.invoke()).booleanValue() ? 0 : 8, viewFindViewById);
    }
}
