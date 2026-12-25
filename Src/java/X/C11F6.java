package X;

import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.11F6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C11F6 extends 03Js implements Function0<Unit> {
    public C11F6(C1201811Ce c1201811Ce) {
        super(0, c1201811Ce, C1201811Ce.class, "onLongClickCopy", "onLongClickCopy()V", 0);
    }

    public final Object invoke() {
        C11D2 c11d2LJIILJJIL;
        String strLJJLI;
        Unit unit;
        C1201811Ce c1201811Ce = (C1201811Ce) ((02zp) this).receiver;
        PoiListApi.PoiDetailResponse poiDetailResponseLJ = c1201811Ce.LIZ.LJ();
        if (poiDetailResponseLJ != null && (c11d2LJIILJJIL = c1201811Ce.LIZ.LJIILJJIL()) != null && (strLJJLI = 07if.LIZ().LJJLI(poiDetailResponseLJ.getName(), poiDetailResponseLJ.getAddress())) != null && strLJJLI.length() != 0) {
            try {
                1WRe.LIZ("label", strLJJLI, c11d2LJIILJJIL.getContext(), CertProviderManagerKt.findCert("bpea-poi_detail_copy_address", 1476399105));
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (030D.isSuccess-impl(unit)) {
                05XK r1 = new 05XK(c11d2LJIILJJIL);
                r1.LJII(2130775160);
                r1.LJIIIZ(2131100663);
                r1.LJIIJJI(2131830579);
                r1.LJIILIIL();
                0Kds.LJIJJLI(c1201811Ce.LIZ.LJIILIIL(), "poi_detail", "long_press_copy", c1201811Ce.LIZ.getPoiId(), (String) null);
            }
        }
        return Unit.LIZ;
    }
}
