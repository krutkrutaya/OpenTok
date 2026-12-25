package X;

import com.ss.android.ugc.aweme.services.quickcreate.IQuickCreateAlbumPreScanService;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0a21, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a21 implements IQuickCreateAlbumPreScanService.Session {
    public final 03SV LIZ;
    public final 03MC LIZIZ;
    public C111390a1j LIZJ;
    public boolean LIZLLL;

    public C0a21() {
        03Ld r3 = 03LV.LIZ();
        03NK r2 = 03M1.LIZJ;
        this.LIZ = 03SW.LIZ(03SN.LIZLLL(r3, r2.limitedParallelism(1)));
        this.LIZIZ = r2.limitedParallelism(1);
    }

    public final void cancel() {
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C0a22(this, null), 3);
    }

    public final void close() {
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C0a20(this, null), 3);
    }

    public final void start() {
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C111550a1z(this, null), 3);
    }
}
