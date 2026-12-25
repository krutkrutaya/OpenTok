package X;

import android.content.Context;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Cfr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C101750Cfr extends View {
    public boolean LL;
    public Function1<? super Boolean, Unit> LLJJIJI;

    public C101750Cfr(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public final Function1<Boolean, Unit> getOnAggregatedVisibilityChanged() {
        return this.LLJJIJI;
    }

    @Override // android.view.View
    public final void onVisibilityAggregated(boolean z) {
        if (Build.VERSION.SDK_INT >= 24) {
            super.onVisibilityAggregated(z);
        }
        if (this.LL != z) {
            this.LL = z;
            Function1<? super Boolean, Unit> function1 = this.LLJJIJI;
            if (function1 != null) {
                function1.invoke(Boolean.valueOf(z));
            }
        }
    }

    public final void setOnAggregatedVisibilityChanged(Function1<? super Boolean, Unit> function1) {
        this.LLJJIJI = function1;
    }
}
