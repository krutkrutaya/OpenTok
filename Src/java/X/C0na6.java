package X;

import android.content.Context;
import android.os.Build;
import android.text.method.KeyListener;
import android.util.AttributeSet;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.TextView;
import java.text.BreakIterator;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NA6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NA6 extends 0311 {
    public KeyListener LLJJJJ;
    public Function0<Unit> LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0NA6(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100514);
        this.LLJJJJLIIL = true;
        setTextAlignment(5);
        setIncludeFontPadding(false);
        setElegantTextHeight(false);
        setBackgroundColor(0);
        if (Build.VERSION.SDK_INT >= 35) {
            setLocalePreferredLineHeightForMinimumUsed(false);
        }
        this.LLJJJJ = getKeyListener();
        addTextChangedListener(new 1HjJ(this));
    }

    public static int LJII(String str) {
        int i = 0;
        if (str.length() == 0) {
            return 0;
        }
        BreakIterator characterInstance = BreakIterator.getCharacterInstance(Locale.getDefault());
        characterInstance.setText(str);
        int iFirst = characterInstance.first();
        while (iFirst != -1 && (iFirst = characterInstance.next()) != -1) {
            i++;
        }
        return i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIIZZ(String str) {
        if (!this.LLJJJJLIIL || this.LLJJL) {
            return;
        }
        this.LLJJJJLIIL = false;
        05XK r0 = new 05XK(this);
        r0.LJIIL(str);
        r0.LJIILIIL();
    }

    public final boolean getCanToast() {
        return this.LLJJJJLIIL;
    }

    public final Function0<Unit> getOnEditCallback() {
        return this.LLJJJJJIL;
    }

    public final KeyListener getOriginalKeyListener() {
        return this.LLJJJJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super/*X.01VA*/.onCreateInputConnection(editorInfo);
        editorInfo.imeOptions = 6;
        setOnEditorActionListener(new 1Sn0(this));
        return inputConnectionOnCreateInputConnection;
    }

    public final void setCanToast(boolean z) {
        this.LLJJJJLIIL = z;
    }

    public final void setOnEditCallback(Function0<Unit> function0) {
        this.LLJJJJJIL = function0;
    }

    public final void setOriginalKeyListener(KeyListener keyListener) {
        this.LLJJJJ = keyListener;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        this.LLJJL = true;
        try {
            super/*android.widget.EditText*/.setText(charSequence, bufferType);
        } finally {
            this.LLJJL = false;
        }
    }
}
