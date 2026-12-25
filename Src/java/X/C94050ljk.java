package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem;

/* renamed from: X.0ljk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94050ljk extends 0BJW {
    public final /* synthetic */ PoiHeaderTopVideosAssem LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Drawable LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    public C94050ljk(PoiHeaderTopVideosAssem poiHeaderTopVideosAssem, boolean z, Drawable drawable, Context context) {
        this.LL = poiHeaderTopVideosAssem;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = drawable;
        this.LLJJIJIL = context;
    }

    public final void LIZ(Bitmap bitmap) {
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), C03M1.LIZJ, null, new C94020ljh(bitmap, this.LLJJIJI, this.LL, this.LLJJIJIIJIL, this.LLJJIJIL, null), 2);
    }

    public final void onFailed(Throwable th) {
        SmartImageView smartImageView = this.LL.LLJJJJ;
        if (smartImageView != null) {
            smartImageView.setImageDrawable(this.LLJJIJIIJIL);
        }
    }
}
