package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ig3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C194380ig3 extends 02zD implements Function1<SparkContext, Unit> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194380ig3(long j) {
        super(1);
        this.LL = j;
    }

    public final Object invoke(Object obj) {
        SparkContext sparkContext = (SparkContext) obj;
        sparkContext.LJJLIIIJILLIZJL("event_id", String.valueOf(this.LL));
        User userLIZIZ = 0SAZ.LIZIZ();
        sparkContext.LJJLIIIJILLIZJL("user_id", String.valueOf(userLIZIZ != null ? userLIZIZ.getId() : 0L));
        IHostAppContext iHostAppContextLJIIJJI = 1LRg.LJIIJJI();
        sparkContext.LJJLIIIJILLIZJL("aid", String.valueOf(iHostAppContextLJIIJJI != null ? Integer.valueOf(iHostAppContextLJIIJJI.appId()) : null));
        sparkContext.LJJLIIIJILLIZJL("live_event_enter_from", "live_preview_page");
        return Unit.LIZ;
    }
}
