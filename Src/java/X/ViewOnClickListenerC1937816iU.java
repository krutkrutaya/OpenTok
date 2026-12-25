package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16iU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ViewOnClickListenerC1937816iU implements View.OnClickListener {
    public final /* synthetic */ C1937116iN LL;

    public ViewOnClickListenerC1937816iU(C1937116iN c1937116iN) {
        this.LL = c1937116iN;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Function0<Unit> function0 = this.LL.LJ;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
