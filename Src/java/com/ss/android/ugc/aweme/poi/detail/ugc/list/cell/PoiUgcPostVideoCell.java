package com.ss.android.ugc.aweme.poi.detail.ugc.list.cell;

import X.0304;
import X.C1292511ed;
import X.C1293011ei;
import X.C1301911g9;
import X.C1304811gc;
import X.C1305411gi;
import X.C1307611h4;
import X.C1307711h5;
import X.C1307811h6;
import X.C1478012Kk;
import X.InterfaceC1303411gO;
import X.InterfaceC1307911h7;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import com.ss.android.ugc.aweme.poi.detail.ugc.list.AbstractPoiUgcCell;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcPostVideoCell extends AbstractPoiUgcCell<PoiUgcItem> implements InterfaceC1303411gO {
    public final C1307611h4 LLJJJJ = new C1307611h4();

    @Override // X.InterfaceC1303411gO
    public final boolean K0() {
        return this.LLJJJJ.K0();
    }

    @Override // X.InterfaceC1303411gO
    public final boolean K4() {
        return this.LLJJJJ.K4();
    }

    @Override // X.InterfaceC1303411gO
    public final void LLJJIJIL() {
        this.LLJJJJ.LLJJIJIL();
    }

    @Override // X.InterfaceC1303411gO
    public final C1307711h5 R1() {
        return this.LLJJJJ.LLJJIJI;
    }

    @Override // X.InterfaceC1303411gO
    public final void a0() {
        this.LLJJJJ.a0();
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.AbstractPoiUgcCell
    public final List<InterfaceC1307911h7> h6() {
        return 0304.LJIIJJI(new InterfaceC1307911h7[]{new C1305411gi(), new C1293011ei(), new C1304811gc(), this.LLJJJJ, new C1307811h6(new C1301911g9()), new C1307811h6(new C1292511ed())});
    }

    public final void onDestroy() {
        C1307611h4 c1307611h4 = this.LLJJJJ;
        c1307611h4.a0();
        C1478012Kk c1478012Kk = c1307611h4.LLJJL;
        if (c1478012Kk != null) {
            c1478012Kk.LIZLLL();
        }
        c1307611h4.LLJJL = null;
        c1307611h4.LLJJLIIIJLLLLLLLZ = null;
        c1307611h4.LLJL = null;
        c1307611h4.LLJLIL = null;
        super.onDestroy();
    }

    public final void onViewDetachedFromWindow() {
        a0();
        super.onViewDetachedFromWindow();
    }
}
