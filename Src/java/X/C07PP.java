package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.feed.platform.metric.model.DeviceInfo;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07PP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07PP extends C02zD implements Function0<C4567088l> {
    public C07PP() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.088l] */
    @Override // kotlin.jvm.functions.Function0
    public final C4567088l invoke() {
        return new InterfaceC422107xx<C4559088d>() { // from class: X.088l
            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.InterfaceC422107xx
            public final void LIZ(C422507y1 c422507y1) {
                C284607Oe c284607Oe = ((C4559088d) c422507y1.LIZIZ).LIZJ;
                final DeviceInfo deviceInfo = new DeviceInfo(c284607Oe.LIZ, c284607Oe.LIZIZ, c284607Oe.LIZJ, c284607Oe.LIZLLL, c284607Oe.LJ, c284607Oe.LJFF);
                02yS.LJFF().submit(new Runnable() { // from class: X.0890
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("DeviceInfoCache@50ae.flush$1");
                        try {
                            AnonymousClass0825 anonymousClass0825 = AnonymousClass0825.LIZ;
                            DeviceInfo deviceInfo2 = deviceInfo;
                            if (deviceInfo2 != null) {
                                synchronized (anonymousClass0825) {
                                    06T8.LIZIZ((Keva) AnonymousClass0825.LIZIZ.getValue(), 01E0.LIZIZ(deviceInfo2), "device_info");
                                }
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("DeviceInfoCache@50ae.flush$1");
                        }
                        02xm.LIZIZ("DeviceInfoCache@50ae.flush$1");
                    }
                });
            }
        };
    }
}
