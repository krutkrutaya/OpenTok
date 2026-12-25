package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;

/* renamed from: X.1HUp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C279331HUp extends 0690 {
    public final /* synthetic */ 1a4a LL;

    public C279331HUp(1a4a r1) {
        this.LL = r1;
    }

    public final void Db(Uri uri, View view, C0BUC c0buc, Animatable animatable) {
        float f = (c0buc != null ? c0buc.LIZIZ : 90) / (c0buc != null ? c0buc.LIZ : 64);
        double d = f;
        int iLIZJ = d > 1.7d ? 05Bb.LIZJ(04BV.LIZIZ(50)) : d >= 1.4d ? 05Bb.LIZJ(04BV.LIZIZ(54)) : d >= 1.2d ? 05Bb.LIZJ(04BV.LIZIZ(58)) : 05Bb.LIZJ(04BV.LIZIZ(64));
        float f2 = iLIZJ * f;
        this.LL.LIZLLL(iLIZJ, (f2 > ((float) 05Bb.LIZJ(04BV.LIZIZ(90))) ? Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(90))) : Float.valueOf(f2)).intValue());
    }

    public final void Id(Uri uri, View view, Throwable th) {
    }
}
