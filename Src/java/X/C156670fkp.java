package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;

/* renamed from: X.0fkp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C156670fkp extends 0690 {
    public final /* synthetic */ SmartImageView LL;

    public C156670fkp(SmartImageView smartImageView) {
        this.LL = smartImageView;
    }

    public final void Db(Uri uri, View view, 0BUC r7, Animatable animatable) {
        if (r7 == null) {
            return;
        }
        int i = r7.LIZ;
        int iLIZJ = (05Bb.LIZJ(04BV.LIZIZ(44)) * i) / r7.LIZIZ;
        ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
        layoutParams.width = iLIZJ;
        00fM.J6(this.LL, layoutParams);
        if (05Ch.LIZLLL(this.LL.getContext())) {
            00fM.Fc(this.LL, -1.0f);
        }
    }

    public final void Id(Uri uri, View view, Throwable th) {
    }
}
