package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;

/* renamed from: X.0e2c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115660e2c extends 0311 {
    public C115660e2c(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 4, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onKeyPreIme(int i, KeyEvent keyEvent) {
        if (i != 4 || keyEvent == null || keyEvent.getAction() != 1) {
            return super/*android.widget.EditText*/.onKeyPreIme(i, keyEvent);
        }
        clearFocus();
        return false;
    }
}
