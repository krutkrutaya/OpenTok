package X;

import android.content.Context;
import java.util.concurrent.Callable;

/* renamed from: X.0LZe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CallableC88430LZe<V> implements Callable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ 0IPl LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int[] LLJJIJIL;

    public CallableC88430LZe(Context context, 0IPl r2, int i, int[] iArr) {
        this.LL = context;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = iArr;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("DramaWidgetManager@74f.refreshAfterOptionsChanged$1");
        Object objLJIIJJI = 0IPj.LJIIJJI(this.LLJJIJIIJIL, this.LL, this.LLJJIJI);
        if (objLJIIJJI == null) {
            objLJIIJJI = 0IPj.LJFF(this.LL, this.LLJJIJI, this.LLJJIJIL).LIZLLL(06rN.LJ(new 0lUW(this.LLJJIJIIJIL, this.LL, this.LLJJIJI)));
        }
        02xm.LIZIZ("DramaWidgetManager@74f.refreshAfterOptionsChanged$1");
        return objLJIIJJI;
    }
}
