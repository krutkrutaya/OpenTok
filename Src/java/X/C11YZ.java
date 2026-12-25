package X;

import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailPageVM;
import kotlin.jvm.internal.AwS369S0200000_28_I1;

/* renamed from: X.11YZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11YZ {
    public final PoiMapDetailPageVM LIZ;
    public C11XN LIZIZ;
    public EnumC1260611Yu LIZJ;

    public C11YZ(PoiMapDetailPageVM poiMapDetailPageVM) {
        this.LIZ = poiMapDetailPageVM;
    }

    public final void LIZ() {
        PoiMapDetailPageVM poiMapDetailPageVM = this.LIZ;
        poiMapDetailPageVM.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PageVM - notifyUIStateChange() - newState: ");
        sbLIZ.append(poiMapDetailPageVM.LL.LIZIZ);
        sbLIZ.append("， newDataState: ");
        sbLIZ.append(poiMapDetailPageVM.LL.LIZJ);
        02y4.LIZIZ(sbLIZ);
        C11YZ c11yz = poiMapDetailPageVM.LL;
        poiMapDetailPageVM.setStateImmediate(new AwS369S0200000_28_I1(c11yz.LIZIZ, c11yz.LIZJ, 25));
    }

    public final void LIZIZ(C11YZ c11yz, boolean z) {
        EnumC1260611Yu enumC1260611Yu = this.LIZJ;
        if (enumC1260611Yu != null) {
            enumC1260611Yu.onPoiListDataStart(c11yz, z);
        }
    }

    public final synchronized void LIZJ(EnumC1260611Yu enumC1260611Yu) {
        this.LIZJ = enumC1260611Yu;
        LIZ();
    }

    public final synchronized void LIZLLL(C11XN c11xn) {
        this.LIZIZ = c11xn;
        LIZ();
    }
}
