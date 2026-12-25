package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.experiment.InboxSkylightPreloadTimingConfig;
import com.ss.android.ugc.aweme.item.StoryCacheData;
import com.ss.android.ugc.aweme.strategy.tier.TieredConfig;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0HYK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HYK extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 087z LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HYK(087z r2) {
        super(1);
        this.LL = r2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (this.LL.LIZ.LIZIZ(2)) {
            if (!zBooleanValue && zBooleanValue) {
                throw new 09uT();
            }
            int i = 03Sb.LIZ;
            boolean zLIZ = 09h1.LIZ();
            boolean z = 09iu.LIZ().enablePreRequest;
            if (zLIZ && z && C36070HSs.LIZ(EnumC35950HSg.INBOX_UPDATE_PRELOAD.getType()) && this.LL.LIZ.LIZIZ(3)) {
                TimeUnit timeUnit = TimeUnit.SECONDS;
                InboxSkylightPreloadTimingConfig inboxSkylightPreloadTimingConfig = (InboxSkylightPreloadTimingConfig) ((TieredConfig) C00420Fpp.LIZIZ.getValue()).currentConfig();
                long millis = timeUnit.toMillis(inboxSkylightPreloadTimingConfig != null ? inboxSkylightPreloadTimingConfig.requestDelaySeconds : 09iu.LIZ().requestDelayTime);
                if (millis < 0) {
                    millis = 0;
                }
                087z r0 = this.LL;
                final C44240Hk7 c44240Hk7 = r0.LJ;
                if (c44240Hk7 == null) {
                    c44240Hk7 = new C44240Hk7(millis, new C44250Hk8(this.LL), r0.LIZJ);
                    this.LL.LJ = c44240Hk7;
                }
                if (c44240Hk7.LJFF == null) {
                    c44240Hk7.LJFF = 03C4.LIZJ().LJFF().LL(new 03C7() { // from class: X.0HkA
                        public final void accept(Object obj2) {
                            02xm.LIZ("BgAwarePreloadTimer@4634.start$1");
                            if (((06Ph) obj2).LIZIZ) {
                                040a r1 = c44240Hk7.LJ;
                                if (r1 != null) {
                                    r1.LIZ((CancellationException) null);
                                }
                            } else {
                                C44240Hk7 c44240Hk72 = c44240Hk7;
                                if (c44240Hk72.LIZLLL == 0) {
                                    c44240Hk72.LIZLLL = SystemClock.elapsedRealtime();
                                }
                                c44240Hk72.LIZ();
                            }
                            02xm.LIZIZ("BgAwarePreloadTimer@4634.start$1");
                        }
                    });
                }
                if (c44240Hk7.LIZLLL == 0) {
                    c44240Hk7.LIZLLL = SystemClock.elapsedRealtime();
                }
                if (03C4.LJI()) {
                    040a r1 = c44240Hk7.LJ;
                    if (r1 != null) {
                        r1.LIZ((CancellationException) null);
                    }
                } else {
                    c44240Hk7.LIZ();
                }
            }
        } else if (this.LL.LIZ.LIZ == 10) {
            StoryCacheData storyCacheData = this.LL.LJII;
            int i2 = 03Sb.LIZ;
            C0L9G c0l9g = this.LL.LIZIZ;
            if (c0l9g != null) {
                c0l9g.LIZ(storyCacheData);
            }
            this.LL.LIZ.LIZIZ(100);
            087z r12 = this.LL;
            if (r12.LJI != null) {
                r12.LJIILIIL();
            } else {
                r12.LIZIZ(false);
            }
        }
        return Unit.LIZ;
    }
}
