package X;

import Y.ACListenerS115S0100000_36_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Jlf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C203111Jlf extends ConstraintLayout {
    public final View LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C203111Jlf(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        00fM.xe(2131568999, 00fM.gf(context), this, true);
        this.LL = findViewById(2131396714);
    }

    public final void setOnClickListener(Function0<Unit> function0) {
        View view = this.LL;
        if (view != null) {
            00fM.L7(new ACListenerS115S0100000_36_I1(function0, 48), view);
        }
    }
}
