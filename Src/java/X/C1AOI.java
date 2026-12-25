package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1AOI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AOI implements Runnable {
    public final /* synthetic */ String LL;

    public C1AOI(String str) {
        this.LL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TakoMultiImagePreviewExternalRegistry@2d3c.register$2");
        try {
            Map<String, C1AOG> map = C1AOH.LIZJ;
            String str = this.LL;
            synchronized (map) {
                C1AOG c1aog = (C1AOG) ((LinkedHashMap) map).get(str);
                if (c1aog != null && !c1aog.LIZJ) {
                    map.remove(str);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoMultiImagePreviewExternalRegistry@2d3c.register$2");
        }
        02xm.LIZIZ("TakoMultiImagePreviewExternalRegistry@2d3c.register$2");
    }
}
