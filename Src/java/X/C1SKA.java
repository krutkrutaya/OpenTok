package X;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;

/* renamed from: X.1SKA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C1SKA extends C308671P0v {
    public boolean LLJLL;
    public boolean LLJLLIL;
    public C1SKE LLJLLL;

    public C1SKA(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        this.LLJLLIL = z;
        C1SKE c1ske = this.LLJLLL;
        if (c1ske != null && z && this.LLJLL) {
            c1ske.LIZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowFocusChanged(boolean z) {
        C1SKE c1ske;
        super/*android.widget.EditText*/.onWindowFocusChanged(z);
        this.LLJLL = z;
        if (z && this.LLJLLIL && (c1ske = this.LLJLLL) != null) {
            c1ske.LIZ();
        }
    }

    public void setFocusChangeListener(C1SKE c1ske) {
        this.LLJLLL = c1ske;
    }
}
