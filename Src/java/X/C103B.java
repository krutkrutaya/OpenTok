package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.103B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C103B implements View.OnClickListener {
    public final /* synthetic */ 036W LL;

    public C103B(036W r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Function0 onAddToCartClick = this.LL.getOnAddToCartClick();
        if (onAddToCartClick != null) {
            onAddToCartClick.invoke();
        }
    }
}
