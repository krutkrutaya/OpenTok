package X;

import android.content.Context;
import android.text.Editable;
import android.text.Selection;
import android.text.style.ForegroundColorSpan;
import android.widget.EditText;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;

/* renamed from: X.0m3Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m3Z {
    public static final int LIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(559));
    public static final Map<String, String> LIZJ = new LinkedHashMap();
    public static final Map<String, BaseAccountFlowFragment> LIZLLL = new LinkedHashMap();

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(int i, Context context, TuxTextView tuxTextView, boolean z) {
        Integer numLIZJ;
        ForegroundColorSpan foregroundColorSpan = (context == null || (numLIZJ = 04Ct.LIZJ(z ? 2131100594 : 2131100666, context)) == null) ? null : new ForegroundColorSpan(numLIZJ.intValue());
        int iMin = Math.min(i, 30);
        0GEz r2 = new 0GEz();
        r2.LIZJ(0GOx.LIZ(iMin), foregroundColorSpan, 33);
        r2.LJI("/");
        r2.LIZ.append((CharSequence) 0GOx.LIZ(30));
        C052503Iw c052503Iw = r2.LIZ;
        if (tuxTextView != 0) {
            tuxTextView.setText(c052503Iw);
        }
    }

    public static boolean LIZIZ(EditText editText) {
        Editable editableLLILZIL = C052003Ir.LLILZIL(editText, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk8apgiIomNKO7hjnMpzTICPuVXY7sms3cV34aSzLoGCnFnPbLAxqmLA3iXCxkR05QQkjIoocYQm9ccIRCiRw/+ZURFfe2qruwl0Lj9pAWE6pafzrp", null));
        if (editableLLILZIL.length() <= 30) {
            return false;
        }
        int selectionEnd = Selection.getSelectionEnd(editableLLILZIL);
        editText.setText(editableLLILZIL.toString().substring(0, 30));
        Editable editableLLILZIL2 = C052003Ir.LLILZIL(editText, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk8apgiIomNKO7hjnMpzTICPuVXY7sms3cV34aSzLoGCnFnPbLAxqmLA3iXCxkR05QQkjIoocYQm9ccIRCiRw/+ZURFfe2qruwl0Lj9pAWE6pafzrp", null));
        if (selectionEnd > editableLLILZIL2.length()) {
            selectionEnd = editableLLILZIL2.length();
        }
        Selection.setSelection(editableLLILZIL2, selectionEnd);
        return true;
    }
}
