package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import java.util.List;

/* renamed from: X.11h6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1307811h6 implements InterfaceC1307911h7, InterfaceC1308211hA {
    public final /* synthetic */ InterfaceC1307911h7 LL;
    public final int LLJJIJI = 8;

    public C1307811h6(InterfaceC1307911h7 interfaceC1307911h7) {
        this.LL = interfaceC1307911h7;
    }

    @Override // X.InterfaceC1308211hA
    public final int LIZ() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC1307911h7
    public final boolean LIZIZ() {
        return this.LL.LIZIZ();
    }

    @Override // X.InterfaceC1307911h7
    public final boolean LIZJ() {
        return this.LL.LIZJ();
    }

    @Override // X.InterfaceC1307911h7
    public final View LIZLLL(InterfaceC1292711ef interfaceC1292711ef, ViewGroup viewGroup) {
        return this.LL.LIZLLL(interfaceC1292711ef, viewGroup);
    }

    @Override // X.InterfaceC1307911h7
    public final void LJ(PoiUgcItem poiUgcItem, List<? extends Object> list) {
        this.LL.LJ(poiUgcItem, list);
    }

    @Override // X.InterfaceC1307911h7
    public final void LJLJJLL() {
        this.LL.LJLJJLL();
    }
}
