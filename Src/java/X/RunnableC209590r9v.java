package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.LinkedTransferQueue;

/* renamed from: X.0r9v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC209590r9v implements Runnable {
    public static void LIZ() {
        while (true) {
            try {
                05Qr r4 = (05Qr) ((LinkedTransferQueue) 05Ru.LIZLLL).take();
                Iterator it2 = ((CopyOnWriteArrayList) 05Ru.LIZIZ).iterator();
                while (it2.hasNext()) {
                    try {
                        ((0OmM) it2.next()).LIZ(r4);
                    } catch (Throwable th) {
                        if (04YT.LIZ()) {
                            04aa.LIZJ("APM-Monitor", "interceptor throws a Throwable", th);
                        }
                    }
                }
                Iterator it3 = ((CopyOnWriteArrayList) 05Ru.LIZ).iterator();
                while (it3.hasNext()) {
                    05RV r5 = (05RV) it3.next();
                    try {
                        if (r4.isValid()) {
                            r5.LIZ(r4);
                        } else if (04YT.LIZ()) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("monitorable invalid. ignored. ");
                            sbLIZ.append(r4);
                            02y4.LIZIZ(sbLIZ);
                            04KW r0 = 04aa.LIZ;
                            if (r0 != null) {
                                r0.w();
                            }
                        }
                    } catch (Throwable th2) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("monitorableHandler ");
                        sbLIZ2.append(r5);
                        sbLIZ2.append(" handle monitorable ");
                        sbLIZ2.append(r4);
                        sbLIZ2.append("failed.");
                        04aa.LIZJ("APM-Monitor", 02y4.LIZIZ(sbLIZ2), th2);
                    }
                }
                Iterator it4 = ((CopyOnWriteArrayList) 05Ru.LIZJ).iterator();
                while (it4.hasNext()) {
                    try {
                        ((05SF) it4.next()).LIZ(r4);
                    } catch (Throwable th3) {
                        if (04YT.LIZ()) {
                            04aa.LIZJ("APM-Monitor", "MonitorableHandleListener throws a Throwable", th3);
                        }
                    }
                }
            } catch (Throwable th4) {
                04aa.LIZJ("APM", "Oh, Damn it!!!", th4);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("Monitor@4568.startWork$1");
        try {
            LIZ();
            throw null;
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
            02xm.LIZIZ("Monitor@4568.startWork$1");
        }
    }
}
