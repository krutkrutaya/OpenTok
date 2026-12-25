package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1QnJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C259691QnJ {
    public Context LIZ;
    public final List<AbstractC259681QnI> LIZIZ;
    public C259501Qn0 LIZJ;

    public C259691QnJ(int i) {
        Context contextLIZ = 030C.LIZ();
        ArrayList arrayList = new ArrayList();
        C259501Qn0 c259501Qn0 = new C259431Qmt().LIZ;
        this.LIZ = contextLIZ;
        this.LIZIZ = arrayList;
        this.LIZJ = c259501Qn0;
    }

    public final boolean LIZ() {
        0D5z.LIZIZ.LJIIIZ("ad_lynx_download_AdRouterTask_execute", "begin", String.valueOf(this.LIZJ.LIZ.LIZJ));
        for (AbstractC259681QnI abstractC259681QnI : this.LIZIZ) {
            abstractC259681QnI.LIZ = this.LIZ;
            abstractC259681QnI.LIZIZ = this.LIZJ;
            if (abstractC259681QnI.LIZ()) {
                boolean zLIZIZ = abstractC259681QnI.LIZIZ();
                abstractC259681QnI.LJFF(zLIZIZ, this.LIZJ);
                if (zLIZIZ) {
                    0D5z.LIZIZ.LJIIIZ("ad_lynx_download_AdRouterTask_execute", "success", String.valueOf(this.LIZJ.LIZ.LIZJ));
                    return true;
                }
            }
        }
        0D5z.LIZIZ.LJIIIZ("ad_lynx_download_AdRouterTask_execute", "fail", String.valueOf(this.LIZJ.LIZ.LIZJ));
        return false;
    }
}
