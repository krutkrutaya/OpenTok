package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;

/* renamed from: X.12Wc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1508412Wc extends 0690 {
    public final /* synthetic */ 13D7 LL;

    public C1508412Wc(13D7 r1) {
        this.LL = r1;
    }

    public final void Db(Uri uri, View view, 0BUC r4, Animatable animatable) {
        int i = 03Sb.LIZ;
    }

    public final void Id(Uri uri, View view, Throwable th) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFailed，url:");
        sbLIZ.append(uri);
        sbLIZ.append(", minisIconUrl:");
        sbLIZ.append(this.LL.LJIILJJIL);
        sbLIZ.append(", view:");
        sbLIZ.append(view);
        sbLIZ.append(", throwable:");
        sbLIZ.append(th);
        02y4.LIZIZ(sbLIZ);
    }
}
