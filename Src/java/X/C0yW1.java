package X;

import java.util.Map;

/* renamed from: X.0YW1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YW1 implements Runnable {
    public final /* synthetic */ String LL;

    public C0YW1(String str) {
        this.LL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        String strLJI;
        02xm.LIZ("TTLiveGeckoHelper@22f7.getTTLiveGeckoResourceFile$1");
        try {
            Map map = 0Iry.LIZIZ;
            if (!map.containsKey(this.LL) && (strLJI = 0Iry.LJI(this.LL)) != null && strLJI.length() != 0) {
                map.put(this.LL, strLJI);
                if (0Iry.LIZJ) {
                    0Iry.LIZJ = false;
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTLiveGeckoHelper@22f7.getTTLiveGeckoResourceFile$1");
        }
        02xm.LIZIZ("TTLiveGeckoHelper@22f7.getTTLiveGeckoResourceFile$1");
    }
}
