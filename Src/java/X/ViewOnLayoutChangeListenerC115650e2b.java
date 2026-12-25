package X;

import android.graphics.Bitmap;
import android.view.View;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.SmartImagePhotoViewHolderV2;

/* renamed from: X.0e2b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ViewOnLayoutChangeListenerC115650e2b implements View.OnLayoutChangeListener {
    public final /* synthetic */ SmartImagePhotoViewHolderV2 LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Bitmap LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    public ViewOnLayoutChangeListenerC115650e2b(SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2, int i, int i2, Bitmap bitmap, boolean z) {
        this.LL = smartImagePhotoViewHolderV2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = bitmap;
        this.LLJJJ = z;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        this.LL.LJJJJJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, !this.LLJJJ, false);
    }
}
