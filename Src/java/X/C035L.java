package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.035L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C035L extends ConstraintLayout {
    public final TuxTextView LL;

    public C035L(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C035L(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        00fM.xe(2131570622, 00fM.gf(getContext()), this, true);
        this.LL = (TuxTextView) findViewById(2131369570);
    }

    public final TuxTextView getCurrentDurationTV() {
        return this.LL;
    }
}
