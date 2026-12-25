package X;

import android.net.Uri;
import android.view.View;

/* renamed from: X.0690, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AnonymousClass0690 implements InterfaceC0859068z {
    @Override // X.InterfaceC0859068z
    public void cb(Uri uri, View view) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uri=");
        sbLIZ.append(uri);
        05YA.LJIIIZ("Lighten:", "onStart", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC0859068z
    public final void ra(Uri uri, Throwable th) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uri=");
        sbLIZ.append(uri);
        sbLIZ.append(", throwable=");
        sbLIZ.append(th);
        05YA.LJIIIZ("Lighten:", "onIntermediateImageFailed", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC0859068z
    public void sg(Uri uri, 0BUC r5) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" uri=");
        sbLIZ.append(uri);
        sbLIZ.append(", imageInfo=");
        sbLIZ.append(r5);
        05YA.LJIIIZ("Lighten:", "onIntermediateImageSet", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC0859068z
    public void wf(Uri uri) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" uri=");
        sbLIZ.append(uri);
        05YA.LJIIIZ("Lighten:", "onRelease", 02y4.LIZIZ(sbLIZ));
    }
}
