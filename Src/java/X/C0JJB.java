package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;

/* renamed from: X.0JJB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JJB implements 068z {
    public final /* synthetic */ 068z LL;
    public final /* synthetic */ 039t LLJJIJI;
    public final /* synthetic */ CharSequence LLJJIJIIJIL;

    public C0JJB(068z r1, 039t r2, CharSequence charSequence) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = charSequence;
    }

    public final void Db(Uri uri, View view, 0BUC r5, Animatable animatable) {
        068z r0 = this.LL;
        if (r0 != null) {
            r0.Db(uri, view, r5, animatable);
        }
        039t r1 = this.LLJJIJI;
        r1.LLLF = 2;
        r1.LJIILIIL();
    }

    public final void Id(Uri uri, View view, Throwable th) {
        068z r0 = this.LL;
        if (r0 != null) {
            r0.Id(uri, view, th);
        }
        039t r1 = this.LLJJIJI;
        r1.LLLF = 1;
        r1.LJIILIIL();
    }

    public final void cb(Uri uri, View view) {
        068z r0 = this.LL;
        if (r0 != null) {
            r0.cb(uri, view);
        }
        039t r1 = this.LLJJIJI;
        r1.LLLF = 0;
        r1.LJIILIIL();
        CharSequence charSequence = this.LLJJIJIIJIL;
        if (charSequence == null || charSequence.length() == 0) {
            return;
        }
        this.LLJJIJI.setContentDescription(this.LLJJIJIIJIL);
    }

    public final void ra(Uri uri, Throwable th) {
        068z r0 = this.LL;
        if (r0 != null) {
            r0.ra(uri, th);
        }
    }

    public final void sg(Uri uri, 0BUC r3) {
        068z r0 = this.LL;
        if (r0 != null) {
            r0.sg(uri, r3);
        }
    }

    public final void wf(Uri uri) {
        068z r0 = this.LL;
        if (r0 != null) {
            r0.wf(uri);
        }
    }
}
