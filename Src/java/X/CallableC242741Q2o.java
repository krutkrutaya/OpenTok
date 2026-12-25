package X;

import android.app.Notification;
import com.ss.android.ugc.aweme.scheduler.PublishService;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Q2o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CallableC242741Q2o<V> implements Callable {
    public final /* synthetic */ Function0<Notification> LL;
    public final /* synthetic */ PublishService LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public CallableC242741Q2o(Function0<? extends Notification> function0, PublishService publishService, int i) {
        this.LL = function0;
        this.LLJJIJI = publishService;
        this.LLJJIJIIJIL = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("PublishService@53fa.showNotificationAsync$1");
        new 00Eb(this.LLJJIJI).LIZLLL(this.LLJJIJIIJIL, (Notification) this.LL.invoke());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PublishService@53fa.showNotificationAsync$1");
        return unit;
    }
}
