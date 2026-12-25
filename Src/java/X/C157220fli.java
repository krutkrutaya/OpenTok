package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fli, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C157220fli extends 0690 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ C157210flh LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C157220fli(long j, C157210flh c157210flh, String str) {
        this.LL = j;
        this.LLJJIJI = c157210flh;
        this.LLJJIJIIJIL = str;
    }

    public final void Db(Uri uri, View view, 0BUC r9, Animatable animatable) {
        long j = this.LL;
        C157210flh c157210flh = this.LLJJIJI;
        if (j == c157210flh.LLJJIJIL && Intrinsics.LJI(c157210flh.LLJJJ, this.LLJJIJIIJIL)) {
            C157210flh c157210flh2 = this.LLJJIJI;
            c157210flh2.LLJJJIL = this.LLJJIJIIJIL;
            c157210flh2.LLJJJJ = false;
            00fM.LLLLLLL(c157210flh2.LL, 4);
            00fM.LLF(0, this.LLJJIJI.LLJJIJI);
        }
    }

    public final void Id(Uri uri, View view, Throwable th) {
        long j = this.LL;
        C157210flh c157210flh = this.LLJJIJI;
        if (j == c157210flh.LLJJIJIL && Intrinsics.LJI(c157210flh.LLJJJ, this.LLJJIJIIJIL)) {
            C157210flh c157210flh2 = this.LLJJIJI;
            c157210flh2.LLJJJIL = null;
            c157210flh2.LLJJJJ = false;
            c157210flh2.LIZ();
        }
    }
}
