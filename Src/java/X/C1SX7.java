package X;

import android.content.Context;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.1SX7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SX7<V> implements Callable {
    public final /* synthetic */ Context LL;

    public C1SX7(Context context) {
        this.LL = context;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Unit unit;
        02xm.LIZ("ColdLaunchRequestCombiner@5259.onCombineSuccess$1");
        Keva repoFromSp = KevaImpl.getRepoFromSp(this.LL, "setting_repo_sp", 0);
        if (repoFromSp != null) {
            repoFromSp.storeInt("key_has_local_cache", 1);
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("ColdLaunchRequestCombiner@5259.onCombineSuccess$1");
        return unit;
    }
}
