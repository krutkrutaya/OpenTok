package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import com.ss.android.ugc.aweme.app.R;
import java.util.Locale;

/* renamed from: X.1WHc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C240241WHc extends 01VA {
    public final Rect LLJJJJ;
    public boolean LLJJJJJIL;

    public C240241WHc(Context context, AttributeSet attributeSet) {
        super(0BWL.LIZ(context, attributeSet, 2131103055, 0), attributeSet, 2131103055);
        this.LLJJJJ = new Rect();
        TypedArray typedArrayLIZLLL = 0BWM.LIZLLL(context, attributeSet, R.styleable.TextInputEditText, 2131103055, 2131887143, new int[0]);
        setTextInputLayoutFocusedRectEnabled(typedArrayLIZLLL.getBoolean(R.styleable.TextInputEditText_textInputLayoutFocusedRectEnabled, false));
        typedArrayLIZLLL.recycle();
    }

    private CharSequence getHintFromLayout() {
        C240161WGu textInputLayout = getTextInputLayout();
        if (textInputLayout != null) {
            return textInputLayout.getHint();
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private C240161WGu getTextInputLayout() {
        for (ViewParent parent = getParent(); parent instanceof View; parent = parent.getParent()) {
            if (parent instanceof C240161WGu) {
                return (C240161WGu) parent;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void getFocusedRect(Rect rect) {
        super/*android.widget.EditText*/.getFocusedRect(rect);
        C240161WGu textInputLayout = getTextInputLayout();
        if (textInputLayout == null || !this.LLJJJJJIL || rect == null) {
            return;
        }
        textInputLayout.getFocusedRect(this.LLJJJJ);
        rect.bottom = this.LLJJJJ.bottom;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean getGlobalVisibleRect(Rect rect, Point point) {
        boolean globalVisibleRect = super/*android.widget.EditText*/.getGlobalVisibleRect(rect, point);
        C240161WGu textInputLayout = getTextInputLayout();
        if (textInputLayout != null && this.LLJJJJJIL && rect != null) {
            textInputLayout.getGlobalVisibleRect(this.LLJJJJ, point);
            rect.bottom = this.LLJJJJ.bottom;
        }
        return globalVisibleRect;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CharSequence getHint() {
        C240161WGu textInputLayout = getTextInputLayout();
        return (textInputLayout == null || !textInputLayout.LLLIIII) ? super/*android.widget.EditText*/.getHint() : textInputLayout.getHint();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.widget.EditText*/.onAttachedToWindow();
        C240161WGu textInputLayout = getTextInputLayout();
        if (textInputLayout != null && textInputLayout.LLLIIII && super/*android.widget.EditText*/.getHint() == null && Build.MANUFACTURER.toLowerCase(Locale.ENGLISH).equals("meizu")) {
            setHint("");
        }
    }

    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        if (inputConnectionOnCreateInputConnection != null && editorInfo.hintText == null) {
            editorInfo.hintText = getHintFromLayout();
        }
        return inputConnectionOnCreateInputConnection;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super/*android.widget.EditText*/.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        getTextInputLayout();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean requestRectangleOnScreen(Rect rect) {
        boolean zRequestRectangleOnScreen = super/*android.widget.EditText*/.requestRectangleOnScreen(rect);
        C240161WGu textInputLayout = getTextInputLayout();
        if (textInputLayout != null && this.LLJJJJJIL) {
            this.LLJJJJ.set(0, textInputLayout.getHeight() - getResources().getDimensionPixelOffset(2131297667), textInputLayout.getWidth(), textInputLayout.getHeight());
            textInputLayout.requestRectangleOnScreen(this.LLJJJJ, true);
        }
        return zRequestRectangleOnScreen;
    }

    public void setTextInputLayoutFocusedRectEnabled(boolean z) {
        this.LLJJJJJIL = z;
    }
}
