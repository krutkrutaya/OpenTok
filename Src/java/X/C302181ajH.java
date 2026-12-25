package X;

import android.text.TextUtils;
import java.util.HashSet;

/* renamed from: X.1ajH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C302181ajH extends 0BTm {
    public final /* synthetic */ 0BhN LL;
    public final /* synthetic */ 04YW LLJJIJI;

    public C302181ajH(04YW r1, 0BhN r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1TOA */
    public final void LIZ() throws 1TOA {
        04YW r1 = this.LLJJIJI;
        r1.LJJ--;
        if (((HashSet) r1.LJIJJLI).size() > 0) {
            String strJoin = TextUtils.join(",", this.LLJJIJI.LJIJJLI);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("miss endSuppressStackOperation(), mIsNavigationStateChangeInProgress content ");
            sbLIZ.append(strJoin);
            throw new 1TOA(02y4.LIZIZ(sbLIZ));
        }
        if (!this.LLJJIJI.LJIIZILJ()) {
            this.LLJJIJI.LJFF.addLast(this.LL);
            this.LLJJIJI.LJI = System.currentTimeMillis();
        } else {
            String strLJII = this.LLJJIJI.LJII("NavigationManager execute operation by Handler.post()");
            this.LLJJIJI.LJIJJLI(this.LL, 04YW.LJJIFFI);
            this.LLJJIJI.LJIIJJI(strLJII);
            this.LLJJIJI.LJIIJ = true;
        }
    }

    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NavigationSceneManager@df89.scheduleToNextUIThreadLoop$15");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NavigationSceneManager@df89.scheduleToNextUIThreadLoop$15");
        }
        02xm.LIZIZ("NavigationSceneManager@df89.scheduleToNextUIThreadLoop$15");
    }
}
