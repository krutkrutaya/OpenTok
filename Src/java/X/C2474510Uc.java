package X;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.10Uc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2474510Uc extends TuxTextView {
    public C2474510Uc(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 4, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final AccessibilityNodeInfo createAccessibilityNodeInfo() {
        try {
            return super/*android.widget.TextView*/.createAccessibilityNodeInfo();
        } catch (Exception unused) {
            return null;
        }
    }

    public final boolean isFocused() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super/*android.widget.TextView*/.onFocusChanged(z, i, rect);
        if (!z) {
            setSelected(false);
        } else {
            setSelected(false);
            setSelected(true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onVisibilityChanged(View view, int i) {
        try {
            super/*android.widget.TextView*/.onVisibilityChanged(view, i);
        } catch (NullPointerException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowFocusChanged(boolean z) {
        super/*android.widget.TextView*/.onWindowFocusChanged(z);
        if (!z) {
            setSelected(false);
        } else {
            setSelected(false);
            setSelected(true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean performLongClick() {
        try {
            return super/*android.widget.TextView*/.performLongClick();
        } catch (Exception unused) {
            return false;
        }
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
