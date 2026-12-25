package X;

import com.ss.android.ugc.aweme.api.component.mask.AnoleMaskAssem;

/* renamed from: X.0QdK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC133280QdK implements Runnable {
    public final /* synthetic */ AnoleMaskAssem LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC133280QdK(AnoleMaskAssem anoleMaskAssem, String str) {
        this.LL = anoleMaskAssem;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("AnoleMaskAssem@df96.createIABAndAttach$1$1$2$1$1");
        try {
            1QpC r1 = this.LL.LLJJL;
            if (r1 != null) {
                r1.wR(1Qq9.PAGE_SELECT);
            }
            1QpC r12 = this.LL.LLJJL;
            if (r12 != null) {
                r12.LJJJJLI(this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AnoleMaskAssem@df96.createIABAndAttach$1$1$2$1$1");
        }
        C751802xm.LIZIZ("AnoleMaskAssem@df96.createIABAndAttach$1$1$2$1$1");
    }
}
