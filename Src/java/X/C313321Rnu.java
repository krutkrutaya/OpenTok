package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1Rnu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C313321Rnu extends ConstraintLayout {
    public final 02zH LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C313321Rnu(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = 068V.LIZ(new AwS530S0100000_40_I1(this, 1348));
        01Hz.LIZIZ(context, getSourceLayoutResId(), this, true, -1);
    }

    public final TuxTextView getRestrictedTitle() {
        return (TuxTextView) this.LL.getValue();
    }

    public int getSourceLayoutResId() {
        return 2131562516;
    }
}
