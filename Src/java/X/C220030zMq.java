package X;

import android.graphics.Bitmap;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;

/* renamed from: X.0zMq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C220030zMq implements InterfaceC220090zMw {
    public final /* synthetic */ AtomicBoolean LIZ;
    public final /* synthetic */ List<C220040zMr> LIZIZ;
    public final /* synthetic */ AtomicInteger LIZJ;
    public final /* synthetic */ 09dS<Unit> LIZLLL;

    public C220030zMq(AtomicBoolean atomicBoolean, List list, AtomicInteger atomicInteger, 09dY r4) {
        this.LIZ = atomicBoolean;
        this.LIZIZ = list;
        this.LIZJ = atomicInteger;
        this.LIZLLL = r4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC220090zMw
    public final void LIZ(int i, final int i2, final Bitmap bitmap) {
        if (!this.LIZ.get() || i == 0) {
            this.LIZIZ.add(new Object(bitmap, i2) { // from class: X.0zMr
                public final Bitmap LIZ;
                public final int LIZIZ;

                {
                    this.LIZ = bitmap;
                    this.LIZIZ = i2;
                }
            });
            if (this.LIZJ.incrementAndGet() == 3) {
                this.LIZLLL.LJIILIIL(Unit.LIZ);
                return;
            }
            return;
        }
        if (bitmap != null) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        0AgJ r2 = 0AgJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recycle bitmap, index: ");
        sbLIZ.append(i);
        05xg.LJIILL(r2, "loadSmartVideoCover", 02y4.LIZIZ(sbLIZ));
    }
}
