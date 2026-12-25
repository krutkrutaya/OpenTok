package X;

import android.view.View;

/* renamed from: X.0QrB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ViewOnClickListenerC141870QrB implements View.OnClickListener {
    public final /* synthetic */ 0Owz LL;
    public final /* synthetic */ View.OnClickListener LLJJIJI;

    public ViewOnClickListenerC141870QrB(0Owz r1, View.OnClickListener onClickListener) {
        this.LL = r1;
        this.LLJJIJI = onClickListener;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        07eR r1 = this.LL.LLJJL.LIZ;
        if (!r1.LJIIJJI || r1.LJII) {
            this.LLJJIJI.onClick(view);
            this.LL.LJJIZ(12UK.LIZ);
            this.LL.dismiss();
        }
    }
}
