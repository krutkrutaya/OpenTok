package X;

import android.content.Context;
import android.util.AttributeSet;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.030X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C030X extends TuxTextView {
    public C030X(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C030X(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, (i & 4) != 0 ? 2131100562 : 0);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
        setPadding(getPaddingStart(), iLIZJ, getPaddingEnd(), iLIZJ);
    }
}
