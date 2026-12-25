package X;

import java.util.Map;

/* renamed from: X.0FcN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC50130FcN implements Runnable {
    public final /* synthetic */ 09Zp LL;
    public final /* synthetic */ Map LLJJIJI;

    public RunnableC50130FcN(09Zp r1, Map map) {
        this.LL = r1;
        this.LLJJIJI = map;
    }

    public final void LIZ() {
        this.LL.LJFF.clear();
        for (Map.Entry entry : this.LLJJIJI.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            if (str.length() > 0) {
                this.LL.LJFF.put(str, value);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FcpSlotMetricSession@d56d.syncSlotChildrenMap$$inlined$runOnMainThread$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FcpSlotMetricSession@d56d.syncSlotChildrenMap$$inlined$runOnMainThread$1");
        }
        02xm.LIZIZ("FcpSlotMetricSession@d56d.syncSlotChildrenMap$$inlined$runOnMainThread$1");
    }
}
