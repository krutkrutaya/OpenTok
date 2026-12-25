package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel;

/* renamed from: X.0oGc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83590oGc extends 0690 {
    public final /* synthetic */ SmartImageView LL;
    public final /* synthetic */ EcAnchorPanelViewModel LLJJIJI;

    public C83590oGc(SmartImageView smartImageView, EcAnchorPanelViewModel ecAnchorPanelViewModel) {
        this.LL = smartImageView;
        this.LLJJIJI = ecAnchorPanelViewModel;
    }

    public final void Db(Uri uri, View view, 0BUC r5, Animatable animatable) {
        0jyA.LIZIZ(this.LL);
        this.LLJJIJI.LLLIIIIL.postValue(Boolean.TRUE);
    }

    public final void Id(Uri uri, View view, Throwable th) {
        0jyA.LIZIZ(this.LL);
        this.LLJJIJI.LLLIIIIL.postValue(Boolean.FALSE);
    }
}
