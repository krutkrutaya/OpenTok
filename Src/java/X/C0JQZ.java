package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;

/* renamed from: X.0JQZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JQZ implements 068z {
    public final /* synthetic */ 068z LL;
    public final /* synthetic */ C09Z1 LLJJIJI;
    public final /* synthetic */ 039s LLJJIJIIJIL;

    public C0JQZ(039s r1, 068z r2, C09Z1 c09z1) {
        this.LLJJIJIIJIL = r1;
        this.LL = r2;
        this.LLJJIJI = c09z1;
    }

    public final void Db(Uri uri, View view, 0BUC r7, Animatable animatable) {
        if (animatable != null) {
            this.LLJJIJIIJIL.LLJL = true;
            this.LLJJIJIIJIL.LLJLILLLLZIIL = true;
        } else {
            this.LLJJIJIIJIL.LLJL = false;
            this.LLJJIJIIJIL.LLJLILLLLZIIL = false;
        }
        this.LL.Db(uri, view, r7, animatable);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uri :");
        sbLIZ.append(uri);
        C05YA.LIZ(this.LLJJIJI.hashCode(), "SmartCircleImageView", "onComplete", 02y4.LIZIZ(sbLIZ));
    }

    public final void Id(Uri uri, View view, Throwable th) {
        this.LL.Id(uri, view, th);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uri :");
        sbLIZ.append(uri);
        C05YA.LIZLLL(this.LLJJIJI.hashCode(), "SmartCircleImageView", "onFailed", 02y4.LIZIZ(sbLIZ));
    }

    public final void cb(Uri uri, View view) {
        this.LL.cb(uri, view);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uri :");
        sbLIZ.append(uri);
        C05YA.LJIIIIZZ(this.LLJJIJI.hashCode(), "SmartCircleImageView", "onStart", 02y4.LIZIZ(sbLIZ));
    }

    public final void ra(Uri uri, Throwable th) {
        this.LL.ra(uri, th);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uri :");
        sbLIZ.append(uri);
        sbLIZ.append("  throwable");
        sbLIZ.append(th);
        C05YA.LIZLLL(this.LLJJIJI.hashCode(), "SmartCircleImageView", "onIntermediateImageFailed", 02y4.LIZIZ(sbLIZ));
    }

    public final void sg(Uri uri, 0BUC r6) {
        this.LL.sg(uri, r6);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uri :");
        sbLIZ.append(uri);
        C05YA.LJIIIIZZ(this.LLJJIJI.hashCode(), "SmartCircleImageView", "onIntermediateImageSet", 02y4.LIZIZ(sbLIZ));
    }

    public final void wf(Uri uri) {
        this.LL.wf(uri);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uri :");
        sbLIZ.append(uri);
        C05YA.LJIIIIZZ(this.LLJJIJI.hashCode(), "SmartCircleImageView", "onRelease", 02y4.LIZIZ(sbLIZ));
    }
}
