package X;

import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JLi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C109360JLi extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ InterfaceC105110J4z LLJJIJI = null;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109360JLi(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        ExecutorService executorServiceLIZJ = 02yS.LIZJ();
        final String str = this.LL;
        final InterfaceC105110J4z interfaceC105110J4z = this.LLJJIJI;
        executorServiceLIZJ.execute(new Runnable() { // from class: X.0JLl
            /* JADX WARN: Removed duplicated region for block: B:35:0x0084 A[Catch: Exception -> 0x010d, PHI: r1
  0x0084: PHI (r1v12 java.lang.String) = (r1v8 java.lang.String), (r1v13 java.lang.String) binds: [B:34:0x0082, B:32:0x007f] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x010d, blocks: (B:3:0x0002, B:7:0x000f, B:8:0x001d, B:10:0x0023, B:14:0x0041, B:16:0x0045, B:17:0x0047, B:21:0x0054, B:23:0x0058, B:24:0x005a, B:26:0x006a, B:27:0x0070, B:31:0x007d, B:35:0x0084, B:38:0x0089, B:40:0x008f, B:41:0x0094, B:43:0x009f, B:45:0x00a3, B:46:0x00a7, B:48:0x00b1, B:49:0x00b5, B:51:0x00bb, B:53:0x00da, B:54:0x00f6), top: B:59:0x0002 }] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ() {
                /*
                    Method dump skipped, instructions count: 313
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.RunnableC109390JLl.LIZ():void");
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LiveTTMStrategyManager@cf1c.launchLiveStrategies$1$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LiveTTMStrategyManager@cf1c.launchLiveStrategies$1$1");
                }
                02xm.LIZIZ("LiveTTMStrategyManager@cf1c.launchLiveStrategies$1$1");
            }
        });
        return Unit.LIZ;
    }
}
