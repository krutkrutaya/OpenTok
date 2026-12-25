package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function1;

/* renamed from: X.18jk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2969418jk extends 02zD implements Function1<1SgD, C2981218le> {
    public final /* synthetic */ 01FZ LL;
    public final /* synthetic */ C3028018tC LLJJIJI;
    public final /* synthetic */ C3031318tj LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2969418jk(018W r2, 01FZ r3, C3028018tC c3028018tC, C3031318tj c3031318tj, int i, int i2) {
        super(1);
        this.LL = r3;
        this.LLJJIJI = c3028018tC;
        this.LLJJIJIIJIL = c3031318tj;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C2981218le c2981218le = new C2981218le((1SgD) obj, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        this.LL.getClass();
        01FZ.LIZ(c2981218le);
        c2981218le.afterInit$als_release(jUptimeMillis);
        return c2981218le;
    }
}
