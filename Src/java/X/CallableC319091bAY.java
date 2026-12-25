package X;

import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.1bAY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CallableC319091bAY implements Callable<Unit> {
    public final /* synthetic */ List LL;
    public final /* synthetic */ 0NRU LLJJIJI;

    public CallableC319091bAY(0NRU r1, List list) {
        this.LLJJIJI = r1;
        this.LL = list;
    }

    @Override // java.util.concurrent.Callable
    public final Unit call() {
        02xm.LIZ("SkylightStoryCollectionDao_Impl@3eab.upsertAll$1");
        this.LLJJIJI.LIZ.beginTransaction();
        try {
            this.LLJJIJI.LIZIZ.insert(this.LL);
            this.LLJJIJI.LIZ.setTransactionSuccessful();
            Unit unit = Unit.LIZ;
            this.LLJJIJI.LIZ.endTransaction();
            02xm.LIZIZ("SkylightStoryCollectionDao_Impl@3eab.upsertAll$1");
            return unit;
        } catch (Throwable th) {
            this.LLJJIJI.LIZ.endTransaction();
            throw th;
        }
    }
}
