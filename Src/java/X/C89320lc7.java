package X;

import Y.ARunnableS45S0200000_16_I1;
import android.os.Handler;
import android.os.Message;
import com.ss.android.ugc.aweme.feed.netdetector.fetchfeed.NoNetDetectHelper;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lc7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C89320lc7 extends C02zD implements Function1<Long, Unit> {
    public final /* synthetic */ 06MM LL;
    public final /* synthetic */ Integer LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89320lc7(06MM r2, Integer num) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = num;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Long l) {
        l.longValue();
        06MM r6 = this.LL;
        Integer num = this.LLJJIJI;
        synchronized (r6) {
            if (C359407nq.LIZ()) {
                if (C89300lc5.LIZ() || C89300lc5.LIZIZ()) {
                    06NO r0 = r6.LIZIZ;
                    if (r0 != null && Intrinsics.LJI(Integer.valueOf(r0.hashCode()), num) && r6.LIZJ != null) {
                        if (C89300lc5.LIZIZ()) {
                            06MQ r02 = r6.LJFF;
                            0BaT r2 = r6.LIZJ;
                            HashMap map = r6.LIZLLL;
                            if (r02.LIZ(false) && C89300lc5.LIZIZ() && C89300lc5.LIZ()) {
                                C244103xi.LIZJ(new Runnable() { // from class: X.0lci
                                    public static void LIZ() {
                                        NoNetDetectHelper.NoNetDetectCancelableHandlerWrapper noNetDetectCancelableHandlerWrapper;
                                        Handler handler;
                                        AtomicBoolean atomicBoolean = NoNetDetectHelper.LIZ;
                                        if (!C359407nq.LIZ() || (noNetDetectCancelableHandlerWrapper = NoNetDetectHelper.LJJIFFI) == null || noNetDetectCancelableHandlerWrapper.LL == null) {
                                            return;
                                        }
                                        synchronized (NoNetDetectHelper.LJJII) {
                                            Message messageObtain = Message.obtain();
                                            messageObtain.what = 0;
                                            messageObtain.obj = new RuntimeException() { // from class: X.0lcj
                                            };
                                            NoNetDetectHelper.NoNetDetectCancelableHandlerWrapper noNetDetectCancelableHandlerWrapper2 = NoNetDetectHelper.LJJIFFI;
                                            if (noNetDetectCancelableHandlerWrapper2 != null && (handler = noNetDetectCancelableHandlerWrapper2.LL) != null) {
                                                try {
                                                    00fM.LJLIIIL(handler, messageObtain);
                                                } catch (Exception unused) {
                                                }
                                            }
                                        }
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        boolean zLIZ;
                                        02xm.LIZ("FetchFeedDetectorManager$FeedNullNetNotifyUIHelper@d18f.tryToShowNotNetScreenFeed$1");
                                        try {
                                            LIZ();
                                        } finally {
                                            if (!zLIZ) {
                                            }
                                            02xm.LIZIZ("FetchFeedDetectorManager$FeedNullNetNotifyUIHelper@d18f.tryToShowNotNetScreenFeed$1");
                                        }
                                        02xm.LIZIZ("FetchFeedDetectorManager$FeedNullNetNotifyUIHelper@d18f.tryToShowNotNetScreenFeed$1");
                                    }
                                });
                                0PQ1.LIZ(0PDU.SHOW_NO_NET_SCREEN, r2, map);
                            }
                        } else if (C89300lc5.LIZ()) {
                            06MQ r5 = r6.LJFF;
                            List list = r6.LJI;
                            0BaT r3 = r6.LIZJ;
                            HashMap map2 = r6.LIZLLL;
                            if (r5.LIZ(false) && C89300lc5.LIZ()) {
                                C244103xi.LIZJ(new ARunnableS45S0200000_16_I1(r5, list, 7));
                                0PQ1.LIZ(0PDU.SHOW_BAR, r3, map2);
                            }
                        }
                    }
                    r6.LJ = null;
                }
            }
        }
        return Unit.LIZ;
    }
}
