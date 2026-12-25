package X;

import android.content.Context;
import android.text.Layout;
import android.text.TextDirectionHeuristics;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import java.util.Collections;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11B6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C11B6 extends 03Js implements Function2<08X6, AnonymousClass1175, Unit> {
    public C11B6(C1199611Bi c1199611Bi) {
        super(2, c1199611Bi, C1199611Bi.class, "onBind", "onBind(Lcom/bytedance/tux/input/TuxTextLayoutView;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/modules/HeaderSlotNameState;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        final String name;
        Context contextLJIIIIZZ;
        int iLIZJ;
        int iLIZJ2;
        final 08X6 r10 = (08X6) obj;
        AnonymousClass1175 anonymousClass1175 = (AnonymousClass1175) obj2;
        C1199611Bi c1199611Bi = (C1199611Bi) ((02zp) this).receiver;
        PoiListApi.PoiDetailResponse poiDetailResponseLJ = c1199611Bi.LIZ.LJ();
        if (poiDetailResponseLJ != null && (name = poiDetailResponseLJ.getName()) != null && name.length() != 0 && (contextLJIIIIZZ = c1199611Bi.LIZ.LJIIIIZZ()) != null) {
            AnonymousClass1179 anonymousClass1179 = c1199611Bi.LIZIZ;
            if (anonymousClass1179.LLJJIJIL && (anonymousClass1179.LLJJJ || !anonymousClass1179.LLJJJIL || (!anonymousClass1179.LLJJL && anonymousClass1179.LLJJJJLIIL < 1.0f))) {
                iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(64));
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(28));
            } else if (poiDetailResponseLJ == null || !poiDetailResponseLJ.showPoiSmallPic() || poiDetailResponseLJ.suppressesLegacySmallPic()) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(32));
                iLIZJ2 = 0;
            } else {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(28));
                iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(110));
            }
            int i = iLIZJ2 + iLIZJ;
            if (c1199611Bi.LIZJ != r10 || !Intrinsics.LJI(c1199611Bi.LIZLLL, name) || c1199611Bi.LJ != i || c1199611Bi.LJFF != anonymousClass1175.LIZJ) {
                c1199611Bi.LIZJ = r10;
                c1199611Bi.LIZLLL = name;
                c1199611Bi.LJ = i;
                c1199611Bi.LJFF = anonymousClass1175.LIZJ;
                int iLIZLLL = ((04BV.LIZLLL(contextLJIIIIZZ) - i) - anonymousClass1175.LIZJ) - 05Bb.LIZJ(04BV.LIZIZ(6));
                08Lw r7 = new 08Lw();
                r7.LJIIJJI(name);
                0AY0 r1 = r7.LIZIZ;
                r1.LJ = iLIZLLL;
                r1.LJIIIZ = TextDirectionHeuristics.LOCALE;
                r7.LJI(13);
                Integer numLIZJ = 04Ct.LIZJ(2131100663, contextLJIIIIZZ);
                if (numLIZJ != null) {
                    r7.LJIIL(numLIZJ.intValue());
                }
                float f = 20;
                Layout layoutLIZ = 0fQe.LIZ(1, f, f, r7);
                if (layoutLIZ == null && (layoutLIZ = 0fQe.LIZ(2, 15, f, r7)) == null) {
                    layoutLIZ = 08Lw.LIZIZ(r7, 0.0f, false, Collections.singletonList(new Pair(15, 15)), 27);
                }
                r10.setTextLayout(layoutLIZ);
                final String poiId = c1199611Bi.LIZ.getPoiId();
                final PageFinder pageFinderLJIILIIL = c1199611Bi.LIZ.LJIILIIL();
                r10.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.11F9
                    public final /* synthetic */ boolean LLJJIJIIJIL = false;

                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view) {
                        Unit unit;
                        String str = name;
                        if (str != null && str.length() != 0) {
                            try {
                                1WRe.LIZ("label", name, view.getContext(), CertProviderManagerKt.findCert("bpea-poi_detail_copy_address", 1476399105));
                                unit = Unit.LIZ;
                                030D.constructor-impl(unit);
                            } catch (Throwable th) {
                                unit = new 030F(th);
                                030D.constructor-impl(unit);
                            }
                            View view2 = r10;
                            boolean z = this.LLJJIJIIJIL;
                            String str2 = poiId;
                            PageFinder pageFinder = pageFinderLJIILIIL;
                            if (030D.isSuccess-impl(unit)) {
                                05XK r12 = new 05XK(view2);
                                r12.LJII(2130775160);
                                r12.LJIIIZ(2131100663);
                                r12.LJIIJJI(2131830579);
                                r12.LJIILIIL();
                                if (z) {
                                    0Kds.LJIJJLI(pageFinder, "poi_detail", "long_press_copy", str2, (String) null);
                                    return true;
                                }
                                0Kds.LJIL(pageFinder, "poi_detail", str2);
                            }
                        }
                        return true;
                    }
                });
            }
        }
        return Unit.LIZ;
    }
}
