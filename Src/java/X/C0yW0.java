package X;

import android.text.TextUtils;
import java.util.List;
import java.util.Map;

/* renamed from: X.0YW0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YW0 implements Runnable {
    public final /* synthetic */ List<String> LL;

    public C0YW0(List<String> list) {
        this.LL = list;
    }

    public final void LIZ() {
        String strLJI;
        0Iry.LJIIIIZZ();
        for (String str : this.LL) {
            if (!TextUtils.isEmpty(str)) {
                Map map = 0Iry.LIZIZ;
                if (!map.containsKey(str) && (strLJI = 0Iry.LJI(str)) != null && strLJI.length() != 0) {
                    map.put(str, strLJI);
                    if (0Iry.LIZJ) {
                        0Iry.LIZJ = false;
                    }
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TTLiveGeckoHelper@22f7.preWarmChannelPaths$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTLiveGeckoHelper@22f7.preWarmChannelPaths$1");
        }
        02xm.LIZIZ("TTLiveGeckoHelper@22f7.preWarmChannelPaths$1");
    }
}
