package X;

import android.content.Context;
import android.graphics.Rect;
import android.text.Layout;
import android.util.AttributeSet;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.10Ua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2474310Ua extends TuxTextView {
    public C2474310Ua(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJJLI() {
        Layout layout;
        int right = ((getRight() - getLeft()) - getCompoundPaddingLeft()) - getCompoundPaddingRight();
        return right > 0 && (layout = getLayout()) != null && Float.valueOf(layout.getLineWidth(0)) != null && getLayout().getLineWidth(0) > ((float) right);
    }

    public final boolean isFocused() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super/*android.widget.TextView*/.onFocusChanged(z, i, rect);
        if (!z) {
            setSelected(false);
            return;
        }
        boolean zLJJLI = LJJLI();
        setSelected(!zLJJLI);
        setSelected(zLJJLI);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowFocusChanged(boolean z) {
        super/*android.widget.TextView*/.onWindowFocusChanged(z);
        if (!z) {
            setSelected(false);
            return;
        }
        boolean zLJJLI = LJJLI();
        setSelected(!zLJJLI);
        setSelected(zLJJLI);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(super/*android.widget.TextView*/.toString());
        sbLIZ.append(", text: ");
        sbLIZ.append((Object) getText());
        return 02y4.LIZIZ(sbLIZ);
    }
}
