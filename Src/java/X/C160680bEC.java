package X;

import android.graphics.Bitmap;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.search.pages.result.common.usercard.core.ui.SearchMixUserCell;

/* renamed from: X.0bEC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160680bEC extends C0BJW {
    public final /* synthetic */ SearchMixUserCell LL;

    public C160680bEC(SearchMixUserCell searchMixUserCell) {
        this.LL = searchMixUserCell;
    }

    @Override // X.InterfaceC70510Ayz
    public final void LIZ(Bitmap bitmap) {
        if (bitmap == null || bitmap.getWidth() == 0 || bitmap.getHeight() == 0) {
            return;
        }
        if (bitmap.getWidth() > bitmap.getHeight()) {
            ((0RQJ) this.LL).LLJJJJJIL.setScaleType(ImageView.ScaleType.FIT_CENTER);
        } else {
            ((0RQJ) this.LL).LLJJJJJIL.setScaleType(ImageView.ScaleType.CENTER_CROP);
        }
        ((0RQJ) this.LL).LLJJJJJIL.setImageBitmap(bitmap);
    }

    @Override // X.InterfaceC70510Ayz
    public final void onFailed(Throwable th) {
        ((0RQJ) this.LL).LLJJJJJIL.setImageBitmap((Bitmap) null);
    }
}
