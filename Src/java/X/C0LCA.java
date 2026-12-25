package X;

import android.view.View;
import com.ss.android.ugc.aweme.series.commonfeed.holder.PaidContentImmersiveViewHolder;

/* renamed from: X.0lCA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lCA implements View.OnLayoutChangeListener {
    public final /* synthetic */ PaidContentImmersiveViewHolder LL;
    public final /* synthetic */ View LLJJIJI;

    public C0lCA(PaidContentImmersiveViewHolder paidContentImmersiveViewHolder, View view) {
        this.LL = paidContentImmersiveViewHolder;
        this.LLJJIJI = view;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        this.LL.r(this.LLJJIJI);
    }
}
