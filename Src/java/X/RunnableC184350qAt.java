package X;

import android.content.Context;
import com.bytedance.common.jato.soload.SoLoad;

/* renamed from: X.0qAt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC184350qAt implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC184350qAt(Context context, String str) {
        this.LL = context;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("JatoXL@558d.dlopen$1");
        try {
            SoLoad.LIZIZ(this.LL, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("JatoXL@558d.dlopen$1");
        }
        02xm.LIZIZ("JatoXL@558d.dlopen$1");
    }
}
