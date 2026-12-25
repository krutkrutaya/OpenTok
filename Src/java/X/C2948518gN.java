package X;

import android.util.SparseArray;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.scene.group.UserVisibleHintGroupScene;
import java.util.List;

/* renamed from: X.18gN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2948518gN extends 0ayS {
    public final InterfaceC2947718gF LLJJIJIL;
    public final List<C2919118bd> LLJJJ;
    public final SparseArray<AbstractC2947518gD> LLJJJIL;

    public C2948518gN(0JGm r2, InterfaceC2947718gF interfaceC2947718gF, List<C2919118bd> list) {
        super(r2);
        this.LLJJIJIL = interfaceC2947718gF;
        this.LLJJJ = list;
        this.LLJJJIL = new SparseArray<>();
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        ((0ayS) this).LLJJIJI.remove((Scene) obj);
        if (!(obj instanceof UserVisibleHintGroupScene) || obj == null) {
            return;
        }
        this.LLJJJIL.remove(i);
    }

    public final UserVisibleHintGroupScene LJJIJL(int i) {
        C2919118bd c2919118bd = (C2919118bd) ListProtector.get(this.LLJJJ, i);
        AbstractC2947518gD abstractC2947518gD = this.LLJJJIL.get(i);
        if (abstractC2947518gD != null) {
            return abstractC2947518gD;
        }
        AbstractC2947518gD abstractC2947518gDLIZ = this.LLJJIJIL.LIZ(c2919118bd);
        abstractC2947518gDLIZ.disableSupportRestore();
        this.LLJJJIL.put(i, abstractC2947518gDLIZ);
        return abstractC2947518gDLIZ;
    }

    public final int getCount() {
        return this.LLJJJ.size();
    }
}
