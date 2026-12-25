package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.1ajI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C302191ajI extends 0BTm {
    public final /* synthetic */ 04YW LL;

    public C302191ajI(04YW r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        boolean z = System.currentTimeMillis() - this.LL.LJI > 800;
        ArrayList arrayList = new ArrayList(this.LL.LJFF);
        int i = 0;
        while (i < arrayList.size()) {
            0BhN r4 = (0BhN) ListProtector.get(arrayList, i);
            this.LL.LJJI = (i < arrayList.size() - 1) | z;
            String strLJII = this.LL.LJII("NavigationManager executePendingOperation");
            this.LL.LJIJJLI(r4, 04YW.LJJIFFI);
            this.LL.LJIIJJI(strLJII);
            this.LL.LJJI = false;
            i++;
        }
        this.LL.LJFF.removeAll(arrayList);
        if (this.LL.LJFF.size() > 0) {
            throw new IllegalStateException("why mPendingActionList still have item?");
        }
        04YW r2 = this.LL;
        r2.LJI = -1L;
        r2.LJIIJ = true;
    }

    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NavigationSceneManager@df89.executePendingOperation$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NavigationSceneManager@df89.executePendingOperation$1");
        }
        02xm.LIZIZ("NavigationSceneManager@df89.executePendingOperation$1");
    }
}
