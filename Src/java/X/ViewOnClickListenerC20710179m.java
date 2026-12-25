package X;

import android.view.View;

/* renamed from: X.179m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ViewOnClickListenerC20710179m implements View.OnClickListener {
    public final /* synthetic */ 0Sln LL;

    public ViewOnClickListenerC20710179m(0Sln r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        boolean z = !this.LL.getBtnPauseFromXml().isSelected();
        if (this.LL.getCallback().LJI(z)) {
            this.LL.getBtnPauseFromXml().setSelected(z);
        }
    }
}
