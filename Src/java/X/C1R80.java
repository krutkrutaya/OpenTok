package X;

import android.view.View;
import com.ss.android.ugc.aweme.ui.feed.commerce.VSAMultiPhotoViewHolder;

/* renamed from: X.1R80, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R80 implements View.OnLayoutChangeListener {
    public int LL = -1;
    public int LLJJIJI = -1;
    public final /* synthetic */ VSAMultiPhotoViewHolder LLJJIJIIJIL;

    public C1R80(VSAMultiPhotoViewHolder vSAMultiPhotoViewHolder) {
        this.LLJJIJIIJIL = vSAMultiPhotoViewHolder;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (view == null || view.getWidth() == 0 || view.getHeight() == 0) {
            return;
        }
        if (view.getWidth() == this.LL && view.getHeight() == this.LLJJIJI) {
            return;
        }
        this.LL = view.getWidth();
        this.LLJJIJI = view.getHeight();
        this.LLJJIJIIJIL.LJJIZ(view.getWidth(), view.getHeight() - view.getPaddingTop());
    }
}
