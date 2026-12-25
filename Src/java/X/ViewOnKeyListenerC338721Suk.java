package X;

import android.view.KeyEvent;
import android.view.View;
import android.widget.EditText;

/* renamed from: X.1Suk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ViewOnKeyListenerC338721Suk implements View.OnKeyListener {
    public final /* synthetic */ 1VEm LL;
    public final /* synthetic */ EditText LLJJIJI;

    public ViewOnKeyListenerC338721Suk(1VEm r1, EditText editText) {
        this.LL = r1;
        this.LLJJIJI = editText;
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (i != 66) {
            return false;
        }
        12YB.LIZ(this.LL.LL, this.LLJJIJI);
        return true;
    }
}
