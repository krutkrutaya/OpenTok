package X;

import android.view.View;

/* renamed from: X.0cC3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cC3 implements View.OnClickListener {
    public final /* synthetic */ View LL;

    public C0cC3(View view) {
        this.LL = view;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (this.LL.isEnabled()) {
            this.LL.performClick();
        }
    }
}
