package X;

import android.content.res.TypedArray;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.TextView;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.006X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C006X {
    public final TextView LIZ;
    public final C163000l0 LIZIZ;

    public C006X(TextView textView) {
        this.LIZ = textView;
        this.LIZIZ = new C163000l0(textView);
    }

    public final InputFilter[] LIZ(InputFilter[] inputFilterArr) {
        return this.LIZIZ.LIZ.LIZ(inputFilterArr);
    }

    public final void LIZIZ(AttributeSet attributeSet, int i) {
        TypedArray typedArrayObtainStyledAttributes = this.LIZ.getContext().obtainStyledAttributes(attributeSet, R.styleable.AppCompatTextView, i, 0);
        try {
            boolean z = typedArrayObtainStyledAttributes.hasValue(R.styleable.AppCompatTextView_emojiCompatEnabled) ? typedArrayObtainStyledAttributes.getBoolean(R.styleable.AppCompatTextView_emojiCompatEnabled, true) : true;
            typedArrayObtainStyledAttributes.recycle();
            LIZLLL(z);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public final void LIZJ(boolean z) {
        this.LIZIZ.LIZ.LIZJ(z);
    }

    public final void LIZLLL(boolean z) {
        this.LIZIZ.LIZ.LIZLLL(z);
    }
}
