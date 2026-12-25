package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.103C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C103C implements View.OnClickListener {
    public final /* synthetic */ 036W LL;

    public C103C(036W r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Function0 onBuyNowClick = this.LL.getOnBuyNowClick();
        if (onBuyNowClick != null) {
            onBuyNowClick.invoke();
        }
    }
}
