package X;

import com.bytedance.hybrid.spark.roma.deploy.model.SparkAppModel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.HashMap;

/* renamed from: X.0XZe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC91600XZe implements Runnable {
    public final /* synthetic */ 0D9T LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC91600XZe(0D9T r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    public final void LIZ() {
        String str = (String) ((HashMap) this.LL.LIZLLL).get(this.LLJJIJI);
        if (str == null) {
            return;
        }
        this.LL.getClass();
        SparkAppModel sparkAppModelLIZ = 0D9T.LIZ(str);
        if (sparkAppModelLIZ == null) {
            return;
        }
        0IDb r2 = 0IDZ.LLJJIJI.LL;
        r2.LLJJIJIIJIL.put(str, sparkAppModelLIZ);
        r2.LL.storeString(str, GsonProtectorUtils.toJson(r2.LLJJIJI, sparkAppModelLIZ));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SparkAppRepositoryImpl@e4de.onGeckoUpdated$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SparkAppRepositoryImpl@e4de.onGeckoUpdated$1");
        }
        02xm.LIZIZ("SparkAppRepositoryImpl@e4de.onGeckoUpdated$1");
    }
}
