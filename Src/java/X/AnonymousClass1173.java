package X;

import Y.AfS137S0100000_28_I1;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.slot.modules.PoiHeaderPanelShareAssem;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1173, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1173 implements InterfaceC11875116r {
    public final List<03Bu> LL = new ArrayList();
    public InterfaceC11843115l LLJJIJI;
    public PoiListApi.PoiDetailResponse LLJJIJIIJIL;
    public ViewGroup LLJJIJIL;
    public PoiListApi.PoiDetailResponse LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public float LLJJLIIIJLLLLLLLZ;

    public final void LIZ() {
        ViewGroup viewGroup;
        if (this.LLJJJ == null || (viewGroup = this.LLJJIJIL) == null) {
            return;
        }
        00fM.N4(1.0f - this.LLJJLIIIJLLLLLLLZ, viewGroup);
        00fM.LJLLJ(this.LLJJLIIIJLLLLLLLZ >= 1.0f ? 8 : 0, viewGroup);
    }

    public final void LIZIZ(PoiListApi.PoiDetailResponse poiDetailResponse) {
        InterfaceC11843115l interfaceC11843115l = this.LLJJIJI;
        if (interfaceC11843115l == null || this.LLJJJ == poiDetailResponse) {
            return;
        }
        this.LLJJJ = poiDetailResponse;
        interfaceC11843115l.LIZLLL(new C11848115q(02zz.LIZ(PoiHeaderPanelShareAssem.class), 2131386563, (C11802113w) null, 12));
    }

    public final void LIZJ() {
        InterfaceC11843115l interfaceC11843115l;
        C11705110d c11705110dLJFF;
        03cw r6;
        04mk r3;
        03CW r1;
        if (this.LLJJJJ || (interfaceC11843115l = this.LLJJIJI) == null || (c11705110dLJFF = interfaceC11843115l.LJI().LJFF()) == null || !c11705110dLJFF.LJII || (r6 = interfaceC11843115l.LJ()) == null || (r3 = 04mh.LIZJ(r6, "source_default_key", 0fFV.class, (0AqW) null)) == null) {
            return;
        }
        this.LLJJJJ = true;
        this.LLJJJIL = true;
        ((ArrayList) this.LL).add(r3.LIZ(new AfS137S0100000_28_I1(this, 38)));
        04mk r2 = 04mh.LIZJ(r6, "source_default_key", 0fFW.class, (0AqW) null);
        if (r2 == null || (r1 = r2.LIZ(new AfS137S0100000_28_I1(this, 39))) == null) {
            return;
        }
        ((ArrayList) this.LL).add(r1);
    }

    public final void LIZLLL(float f) {
        ViewGroup viewGroup;
        PoiListApi.PoiDetailResponse poiDetailResponse;
        boolean z = this.LLJJJJLIIL;
        this.LLJJLIIIJLLLLLLLZ = f;
        boolean z2 = f >= 1.0f;
        this.LLJJJJLIIL = z2;
        if (z && !z2 && (viewGroup = this.LLJJIJIL) != null && (poiDetailResponse = this.LLJJIJIIJIL) != null && this.LLJJJIL && C1324511jn.LIZIZ()) {
            LIZIZ(poiDetailResponse);
            00fM.LJLLJ(0, viewGroup);
        }
        LIZ();
    }

    @Override // X.InterfaceC11875116r
    public final void LJ(InterfaceC11843115l interfaceC11843115l) {
        this.LLJJIJI = interfaceC11843115l;
        LIZJ();
    }

    public final void LJFF() {
        if (this.LLJJJ == null) {
            return;
        }
        this.LLJJJ = null;
        InterfaceC11843115l interfaceC11843115l = this.LLJJIJI;
        if (interfaceC11843115l != null) {
            interfaceC11843115l.LIZJ(02zz.LIZ(PoiHeaderPanelShareAssem.class));
        }
    }

    @Override // X.InterfaceC11875116r
    public final void LJIIIZ(PoiListApi.PoiDetailResponse poiDetailResponse) {
        this.LLJJIJIIJIL = poiDetailResponse;
    }

    @Override // X.InterfaceC11875116r
    public final void onDetach() {
        Iterator it2 = ((ArrayList) this.LL).iterator();
        while (it2.hasNext()) {
            ((03Bu) it2.next()).dispose();
        }
        ((ArrayList) this.LL).clear();
        LJFF();
        this.LLJJIJIL = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJI = null;
        this.LLJJJIL = false;
        this.LLJJJJ = false;
        this.LLJJJJJIL = false;
        this.LLJJJJLIIL = false;
        this.LLJJL = false;
        this.LLJJLIIIJLLLLLLLZ = 0.0f;
    }
}
