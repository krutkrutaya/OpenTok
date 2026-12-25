package X;

import android.view.View;

/* renamed from: X.0QVf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ViewOnClickListenerC129970QVf implements View.OnClickListener {
    public final /* synthetic */ 033F LL;

    public ViewOnClickListenerC129970QVf(033F r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        View view2 = this.LL;
        view2.LIZIZ();
        View.OnClickListener onClickListener = ((033F) view2).LLJJIJI;
        if (onClickListener != null) {
            onClickListener.onClick(view2);
        }
    }
}
