package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Lyz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C01570Lyz extends 0690 {
    public final Function2<Uri, View, Unit> LL;
    public final 038Z<Uri, View, 0BUC, Animatable, Unit> LLJJIJI;
    public final 038Y<Uri, View, Throwable, Unit> LLJJIJIIJIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C01570Lyz() {
        038Z r1 = null;
        this(r1, (038Y) r1, 7);
    }

    public /* synthetic */ C01570Lyz(038Z r3, 038Y r4, int i) {
        this((Function2) ((i & 1) != 0 ? new 0VSj() : null), (i & 4) != 0 ? new 0VN3() : r4, (i & 2) != 0 ? new 0bmq() : r3);
    }

    public C01570Lyz(Function2 function2, 038Y r2, 038Z r3) {
        this.LL = function2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r2;
    }

    public final void Db(Uri uri, View view, 0BUC r4, Animatable animatable) {
        this.LLJJIJI.invoke(uri, view, r4, animatable);
    }

    public final void Id(Uri uri, View view, Throwable th) {
        this.LLJJIJIIJIL.invoke(uri, view, th);
    }

    public final void cb(Uri uri, View view) {
        this.LL.invoke(uri, view);
    }
}
