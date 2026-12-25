package X;

import android.os.SystemClock;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.leaf.GiftPanelLeafViewModel;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.root.GiftLeafRootViewModel;
import com.bytedance.android.livesdk.ui.framework.DialogLeaf;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;

/* renamed from: X.15Oo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1646215Oo implements C15QF {
    public final /* synthetic */ C1649415Pu LIZ;

    public C1646215Oo(C1649415Pu c1649415Pu) {
        this.LIZ = c1649415Pu;
    }

    @Override // X.C15QF
    public final DataChannel F2() {
        GiftLeafRootViewModel giftLeafRootViewModelLJJLIIIJJIZ = this.LIZ.LIZ.LJJLIIIJJIZ();
        if (giftLeafRootViewModelLJJLIIIJJIZ != null) {
            return giftLeafRootViewModelLJJLIIIJJIZ.LL;
        }
        return null;
    }

    @Override // X.C15QF
    public final String G2() {
        return 0TBV.LIZ.LIZJ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C15QF
    public final String H2() throws 09uT {
        C1646415Oq c1646415Oq;
        MutableLiveData<LinkedList<C15SV<? extends 0Sfo>>> mutableLiveData;
        LinkedList linkedList;
        C15SV c15sv;
        GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI = this.LIZ.LIZ.LJJLI();
        Object obj = null;
        if (giftPanelLeafViewModelLJJLI != null && (mutableLiveData = giftPanelLeafViewModelLJJLI.LLJJIJIL) != null && (linkedList = (LinkedList) mutableLiveData.getValue()) != null && (c15sv = (C15SV) 03SI.LJJLIIIIJ(linkedList)) != null) {
            obj = c15sv.LIZIZ;
        }
        if (!(obj instanceof C1646415Oq) || (c1646415Oq = (C1646415Oq) obj) == null) {
            return "none";
        }
        AbstractC1646815Ou abstractC1646815Ou = c1646415Oq.LIZ;
        if (abstractC1646815Ou instanceof C1646915Ov) {
            return "none";
        }
        if (abstractC1646815Ou instanceof C1647215Oy) {
            return "featured_area";
        }
        if (abstractC1646815Ou instanceof C1647015Ow) {
            return "frequently_used_area";
        }
        throw new 09uT();
    }

    @Override // X.C15QF
    public final int I2(long j) {
        return this.LIZ.LIZ.LJJLIIIJILLIZJL(Long.valueOf(j));
    }

    @Override // X.C15QF
    public final EnumC1667115Wp J2() {
        MutableLiveData<EnumC1667115Wp> mutableLiveData;
        GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI = this.LIZ.LIZ.LJJLI();
        if (giftPanelLeafViewModelLJJLI == null || (mutableLiveData = giftPanelLeafViewModelLJJLI.LLJJL) == null) {
            return null;
        }
        return (EnumC1667115Wp) mutableLiveData.getValue();
    }

    @Override // X.C15QF
    public final C1646515Or K2() {
        return this.LIZ.LJII();
    }

    @Override // X.C15QF
    public final boolean L2() {
        return this.LIZ.LIZ.LLLZZ;
    }

    @Override // X.C15QF
    public final boolean LJII() {
        return this.LIZ.LIZ.LJII();
    }

    @Override // X.C15QF
    public final void LJIIIIZZ(int i) {
        GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI = this.LIZ.LIZ.LJJLI();
        if (giftPanelLeafViewModelLJJLI != null && !giftPanelLeafViewModelLJJLI.LLJJJJLIIL && Math.abs(i) > 0) {
            0PEN.LJJJJZ = SystemClock.uptimeMillis();
        }
        GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI2 = this.LIZ.LIZ.LJJLI();
        if (giftPanelLeafViewModelLJJLI2 != null) {
            giftPanelLeafViewModelLJJLI2.LLJJJJLIIL = Math.abs(i) > 0;
        }
    }

    @Override // X.C15QF
    public final int LJIIIZ() {
        return this.LIZ.LIZ.n4();
    }

    @Override // X.C15QF
    public final String M2() {
        return this.LIZ.LIZ.LLJLLIL;
    }

    @Override // X.C15QF
    public final int N2() {
        MutableLiveData<LinkedList<C15SV<? extends 0Sfo>>> mutableLiveData;
        LinkedList linkedList;
        GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI = this.LIZ.LIZ.LJJLI();
        if (giftPanelLeafViewModelLJJLI == null || (mutableLiveData = giftPanelLeafViewModelLJJLI.LLJJIJIL) == null || (linkedList = (LinkedList) mutableLiveData.getValue()) == null) {
            return 0;
        }
        int size = linkedList.size();
        Iterator it2 = linkedList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if ((next instanceof C1646615Os) || (next instanceof C15RZ) || (next instanceof C1653415Ri) || (next instanceof C1646015Om) || (next instanceof C1645715Oj) || (next instanceof C1645615Oi)) {
                size--;
            }
        }
        return size;
    }

    @Override // X.C15QF
    public final Map<Long, C1675515Zv> O2() {
        C1649415Pu c1649415Pu = this.LIZ;
        Map<Long, C1675515Zv> map = c1649415Pu.LIZ.LLLIILIL;
        C1646515Or c1646515OrLJII = c1649415Pu.LJII();
        return c1646515OrLJII != null ? c1646515OrLJII.LIZLLL : map;
    }

    @Override // X.C15QF
    public final int P2() {
        C15Mo c15Mo = this.LIZ.LIZ;
        return c15Mo.LJJLIIIJILLIZJL(Long.valueOf(c15Mo.LJJLJ()));
    }

    @Override // X.C15QF
    public final String Q2() {
        return this.LIZ.LIZ.LLJLL;
    }

    @Override // X.C15QF
    public final int R2() {
        return this.LIZ.LIZ.LJJJLZIJ();
    }

    @Override // X.C15QF
    public final long S2() {
        return this.LIZ.LIZ.LJJLJ();
    }

    @Override // X.C15QF
    public final LinkedList<C15SV<? extends 0Sfo>> T2() {
        MutableLiveData<LinkedList<C15SV<? extends 0Sfo>>> mutableLiveData;
        GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI = this.LIZ.LIZ.LJJLI();
        if (giftPanelLeafViewModelLJJLI == null || (mutableLiveData = giftPanelLeafViewModelLJJLI.LLJJIJIL) == null) {
            return null;
        }
        return (LinkedList) mutableLiveData.getValue();
    }

    @Override // X.C15QF
    public final long U2() {
        return this.LIZ.LIZ.LJJLIIIJ().LJFF;
    }

    @Override // X.C15QF
    public final boolean V2() {
        return this.LIZ.LIZ.F;
    }

    @Override // X.C15QF
    public final C15R1 W2() {
        return this.LIZ.LJIIJ;
    }

    @Override // X.C15QF
    public final String X2() {
        return this.LIZ.LIZ.r;
    }

    @Override // X.C15QF
    public final 05PE<List<Long>, List<Long>, List<Long>> Y2() {
        C15Mo c15Mo = this.LIZ.LIZ;
        C1649415Pu c1649415PuLJJLIIIJLLLLLLLZ = c15Mo.LJJLIIIJLLLLLLLZ();
        List<Long> list = c15Mo.LLLI;
        List<Long> list2 = c15Mo.LLLIIIIL;
        List<Long> list3 = c15Mo.LLLIIIL;
        C1646515Or c1646515OrLJII = c1649415PuLJJLIIIJLLLLLLLZ.LJII();
        return c1646515OrLJII != null ? new 05PE<>(c1646515OrLJII.LJ, c1646515OrLJII.LJFF, c1646515OrLJII.LJI) : new 05PE<>(list, list2, list3);
    }

    @Override // X.C15QF
    public final boolean Z2() {
        return !((DialogLeaf) this.LIZ.LIZ).LLJJLIIIJLLLLLLLZ;
    }
}
