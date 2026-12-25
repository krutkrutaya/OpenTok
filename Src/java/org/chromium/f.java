package org.chromium;

import X.02y4;
import X.074U;
import X.07Kf;
import X.AbstractC286007Os;
import X.C246103y2;
import com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class f extends AbstractC286007Os {
    public static volatile f LIZIZ;
    public boolean LIZ;

    public static f LJFF() {
        if (LIZIZ == null) {
            synchronized (f.class) {
                if (LIZIZ == null) {
                    LIZIZ = new f();
                }
            }
        }
        return LIZIZ;
    }

    @Override // X.AbstractC286007Os
    public final void LIZ(int i) {
        c cVarLIZLLL = c.LIZLLL();
        cVarLIZLLL.getClass();
        if (d.LIZ().loggerDebug()) {
            d dVarLIZ = d.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onEffectiveConnectionTypeChanged type = ");
            sbLIZ.append(i);
            dVarLIZ.loggerD("CronetAppProviderManager", 02y4.LIZIZ(sbLIZ));
        }
        try {
            if (C246103y2.LIZJ) {
                ICronetAppProvider iCronetAppProvider = cVarLIZLLL.LIZIZ;
                if (iCronetAppProvider != null) {
                    iCronetAppProvider.onEffectiveConnectionTypeChangedOnIOThread(i);
                    return;
                }
                return;
            }
            Object obj = cVarLIZLLL.LIZ;
            if (obj != null) {
                074U.LIZJ(obj).LIZIZ("onEffectiveConnectionTypeChangedOnIOThread", new Class[]{Integer.TYPE}, new Object[]{Integer.valueOf(i)});
            }
        } catch (Throwable unused) {
        }
    }

    @Override // X.AbstractC286007Os
    public final void LIZIZ(int i) {
        c cVarLIZLLL = c.LIZLLL();
        cVarLIZLLL.getClass();
        if (d.LIZ().loggerDebug()) {
            d dVarLIZ = d.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onNetworkQualityLevelChanged, nql: ");
            sbLIZ.append(i);
            dVarLIZ.loggerD("CronetAppProviderManager", 02y4.LIZIZ(sbLIZ));
        }
        try {
            if (C246103y2.LIZJ) {
                ICronetAppProvider iCronetAppProvider = cVarLIZLLL.LIZIZ;
                if (iCronetAppProvider != null) {
                    iCronetAppProvider.onNetworkQualityLevelChangedOnIOThread(i);
                    return;
                }
                return;
            }
            Object obj = cVarLIZLLL.LIZ;
            if (obj != null) {
                07Kf r5 = 074U.LIZJ(obj);
                r5.LIZIZ("onNetworkQualityLevelChangedOnIOThread", new Class[]{Integer.TYPE}, new Object[]{Integer.valueOf(i)});
                r5.get();
            }
        } catch (Throwable unused) {
        }
    }

    @Override // X.AbstractC286007Os
    public final void LIZJ(int i, int i2, int i3) {
        c cVarLIZLLL = c.LIZLLL();
        cVarLIZLLL.getClass();
        if (d.LIZ().loggerDebug()) {
            d dVarLIZ = d.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onNetworkQualityRttAndThroughputNotified, effectiveHrttMs: ");
            sbLIZ.append(i);
            sbLIZ.append(", effectiveTrttMs: ");
            sbLIZ.append(i2);
            sbLIZ.append(", effectiveRxThroughputKbps: ");
            sbLIZ.append(i3);
            dVarLIZ.loggerD("CronetAppProviderManager", 02y4.LIZIZ(sbLIZ));
        }
        try {
            if (C246103y2.LIZJ) {
                ICronetAppProvider iCronetAppProvider = cVarLIZLLL.LIZIZ;
                if (iCronetAppProvider != null) {
                    iCronetAppProvider.onNetworkQualityRttAndThroughputNotifiedOnIOThread(i, i2, i3);
                    return;
                }
                return;
            }
            Object obj = cVarLIZLLL.LIZ;
            if (obj != null) {
                07Kf r7 = 074U.LIZJ(obj);
                Class cls = Integer.TYPE;
                r7.LIZIZ("onNetworkQualityRttAndThroughputNotifiedOnIOThread", new Class[]{cls, cls, cls}, new Object[]{Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)});
                r7.get();
            }
        } catch (Throwable unused) {
        }
    }

    @Override // X.AbstractC286007Os
    public final void LIZLLL(int i, double d, double d2, double d3, double d4) {
        c cVarLIZLLL = c.LIZLLL();
        cVarLIZLLL.getClass();
        if (d.LIZ().loggerDebug()) {
            d dVarLIZ = d.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPacketLossComputed protocol = ");
            sbLIZ.append(i);
            sbLIZ.append(", upstreamLossRate = ");
            sbLIZ.append(d);
            sbLIZ.append(", upstreamLossRateVariance = ");
            sbLIZ.append(d2);
            sbLIZ.append(", downstreamLossRate = ");
            sbLIZ.append(d3);
            sbLIZ.append(", downstreamLossRateVariance = ");
            sbLIZ.append(d4);
            dVarLIZ.loggerD("CronetAppProviderManager", 02y4.LIZIZ(sbLIZ));
        }
        try {
            if (C246103y2.LIZJ) {
                ICronetAppProvider iCronetAppProvider = cVarLIZLLL.LIZIZ;
                if (iCronetAppProvider != null) {
                    iCronetAppProvider.onPacketLossComputedOnIOThread(i, d, d2, d3, d4);
                    return;
                }
                return;
            }
            Object obj = cVarLIZLLL.LIZ;
            if (obj != null) {
                07Kf r12 = 074U.LIZJ(obj);
                Class cls = Double.TYPE;
                r12.LIZIZ("onPacketLossComputedOnIOThread", new Class[]{Integer.TYPE, cls, cls, cls, cls}, new Object[]{Integer.valueOf(i), Double.valueOf(d), Double.valueOf(d2), Double.valueOf(d3), Double.valueOf(d4)});
            }
        } catch (Throwable unused) {
        }
    }

    @Override // X.AbstractC286007Os
    public final void LJ(int i, int i2, int i3) {
        c cVarLIZLLL = c.LIZLLL();
        cVarLIZLLL.getClass();
        if (d.LIZ().loggerDebug()) {
            d dVarLIZ = d.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onRTTOrThroughputEstimatesComputed httpRtt = ");
            sbLIZ.append(i);
            sbLIZ.append(", transportRttMs = ");
            sbLIZ.append(i2);
            sbLIZ.append(",downstreamThroughputKbps = ");
            sbLIZ.append(i3);
            dVarLIZ.loggerD("CronetAppProviderManager", 02y4.LIZIZ(sbLIZ));
        }
        try {
            if (C246103y2.LIZJ) {
                ICronetAppProvider iCronetAppProvider = cVarLIZLLL.LIZIZ;
                if (iCronetAppProvider != null) {
                    iCronetAppProvider.onRTTOrThroughputEstimatesComputedOnIOThread(i, i2, i3);
                    return;
                }
                return;
            }
            Object obj = cVarLIZLLL.LIZ;
            if (obj != null) {
                07Kf r7 = 074U.LIZJ(obj);
                Class cls = Integer.TYPE;
                r7.LIZIZ("onRTTOrThroughputEstimatesComputedOnIOThread", new Class[]{cls, cls, cls}, new Object[]{Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)});
            }
        } catch (Throwable unused) {
        }
    }
}
