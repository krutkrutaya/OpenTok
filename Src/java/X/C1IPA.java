package X;

import android.view.KeyEvent;
import android.widget.TextView;

/* renamed from: X.1IPA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IPA implements TextView.OnEditorActionListener {
    public static final C1IPA LL = new C1IPA();

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        if (i != 0) {
            return false;
        }
        16wY.LIZ(textView);
        return true;
    }
}
