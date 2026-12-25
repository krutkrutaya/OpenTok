package X;

import android.content.Context;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0E3h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C14670E3h extends C0E3X {
    public static 1OiL LIZLLL;
    public final 02zH LIZJ = 02zF.LIZJ(new C17790EFh());

    @Override // X.C0E3X
    public final void LIZ(C0FQQ c0fqq, View view, 063X r6) {
        String str = c0fqq.LJIIJJI() < 2 ? "c20736.d0" : "c9855.d40179";
        r6.LJ(0Jee.LIZ(view, str), "btm_param_map_key");
        r6.LJIIIIZZ(0Jee.LIZ(view, str));
    }

    @Override // X.C0E3X
    public final void LIZLLL(C0FQQ c0fqq) {
        for (InterfaceC34330Erz interfaceC34330Erz : c0fqq.LJIILJJIL()) {
            interfaceC34330Erz.LLLFFI(interfaceC34330Erz.LJII().LIZ());
        }
        LIZLLL = null;
    }

    @Override // X.C0E3X
    public final void LJ(InterfaceC03940Dec interfaceC03940Dec, C0FQQ c0fqq) {
        super.LJ(interfaceC03940Dec, c0fqq);
        try {
            if (c0fqq.LJIIJJI() >= 2) {
                for (InterfaceC34330Erz interfaceC34330Erz : c0fqq.LJIILJJIL()) {
                    interfaceC34330Erz.Ix(interfaceC03940Dec.LJIIIZ(), interfaceC34330Erz.LJII().LIZ(), false);
                }
                return;
            }
            for (InterfaceC34330Erz interfaceC34330Erz2 : c0fqq.LJIILJJIL()) {
                if (0GIE.LIZ(interfaceC34330Erz2) != null) {
                    interfaceC34330Erz2.Ix(interfaceC03940Dec.LJIIIZ(), interfaceC34330Erz2.LJII().LIZ(), true);
                }
            }
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x0282  */
    @Override // X.C0E3X
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.InterfaceC03940Dec r23, X.C0FQQ r24) {
        /*
            Method dump skipped, instructions count: 1090
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14670E3h.LJFF(X.0Dec, X.0FQQ):void");
    }

    @Override // X.C0E3X
    public final boolean LJII(C0FQQ c0fqq) {
        return c0fqq.LJIIJJI() > 1;
    }

    public final Pair LJIIJJI(InterfaceC03940Dec interfaceC03940Dec, C0FQQ c0fqq) {
        IPoiService iPoiService;
        Integer numLJJJJLL;
        IPoiService iPoiService2 = (IPoiService) this.LIZJ.getValue();
        int iLJIIJJI = (iPoiService2 == null || !Intrinsics.LJI(Boolean.TRUE, iPoiService2.LJLZ(c0fqq.LIZIZ.LIZ)) || (iPoiService = (IPoiService) this.LIZJ.getValue()) == null || (numLJJJJLL = iPoiService.LJJJJLL(c0fqq.LIZIZ.LIZ)) == null) ? c0fqq.LJIIJJI() : numLJJJJLL.intValue();
        return new Pair(Integer.valueOf(iLJIIJJI), new 1Oib(this, c0fqq, interfaceC03940Dec));
    }

    public final void LJIIL(C0FQQ c0fqq, InterfaceC03940Dec interfaceC03940Dec, boolean z, boolean z2, String str) {
        View viewLJIIIZ;
        Context context;
        boolean z3;
        1OiL r11;
        PoiDataStruct poiDataStruct;
        List anchors;
        PoiDataStruct poiDataStruct2;
        String keyword;
        AnchorCommonStruct anchorCommonStruct;
        List anchors2;
        TuxIconView tuxIconViewLJIJJLI = interfaceC03940Dec.LJIJJLI();
        Integer numValueOf = null;
        numValueOf = null;
        numValueOf = null;
        numValueOf = null;
        if ((tuxIconViewLJIJJLI == null || (context = tuxIconViewLJIJJLI.getContext()) == null) && ((viewLJIIIZ = interfaceC03940Dec.LJIIIZ()) == null || (context = viewLJIIIZ.getContext()) == null)) {
            return;
        }
        Iterator<InterfaceC34330Erz> it = c0fqq.LJIILJJIL().iterator();
        while (true) {
            z3 = false;
            if (!it.hasNext()) {
                r11 = new 1OiL(context, c0fqq, z, false, str);
                r11.LLLILZJ = this.LIZ;
                if (!c0fqq.LJIILJJIL().isEmpty()) {
                    int iType = ((InterfaceC34330Erz) ListProtector.get(c0fqq.LJIILJJIL(), 0)).type();
                    Aweme aweme = c0fqq.LIZIZ.LIZ;
                    if (aweme != null && (anchors2 = aweme.getAnchors()) != null) {
                        if ((anchors2 instanceof Collection) && anchors2.isEmpty()) {
                            numValueOf = Integer.valueOf(iType);
                        } else {
                            Iterator it2 = anchors2.iterator();
                            while (it2.hasNext()) {
                                if (((AnchorCommonStruct) it2.next()).getType() != iType) {
                                    break;
                                }
                            }
                            numValueOf = Integer.valueOf(iType);
                        }
                    }
                }
                int type = 0971.ANCHOR_BOOKTOK.getTYPE();
                if (numValueOf == null || numValueOf.intValue() != type) {
                    int type2 = 0971.ANCHOR_MOVIETOK.getTYPE();
                    if (numValueOf != null && numValueOf.intValue() == type2) {
                        r11.LJJZZIII(2131840149);
                    }
                } else {
                    r11.LJJZZIII(2131828659);
                }
                if ((!c0fqq.LJIILJJIL().isEmpty()) && ((InterfaceC34330Erz) ListProtector.get(c0fqq.LJIILJJIL(), 0)).type() == 0971.POI.getTYPE() && (poiDataStruct = c0fqq.LIZIZ.LIZ.getPoiDataStruct()) != null && true == poiDataStruct.isProductAnchor() && (((anchors = c0fqq.LIZIZ.LIZ.getAnchors()) != null && (anchorCommonStruct = (AnchorCommonStruct) 03SI.LJJLIIIIJ(anchors)) != null && (keyword = anchorCommonStruct.getKeyword()) != null) || ((poiDataStruct2 = c0fqq.LIZIZ.LIZ.getPoiDataStruct()) != null && (keyword = poiDataStruct2.poiName) != null))) {
                    r11.LLLFZ = keyword;
                }
                r11.show();
                0Oki.LIZIZ(r11);
                PopupMonitorServiceImpl.LJJJIL(r11);
                0QXL.LIZ(r11);
            } else if (0GIE.LIZ(it.next()) != null) {
                if (LIZLLL == null) {
                    1OiL r5 = new 1OiL(context, c0fqq, z, true, str);
                    r5.LLLILZJ = this.LIZ;
                    LIZLLL = r5;
                    String aid = c0fqq.LIZIZ.LIZ.getAid();
                    r5.LLJLLL = aid != null ? aid : "";
                } else {
                    04Oa r0 = 03C4.LJ();
                    Object obj = r0 != null ? r0.LIZ : null;
                    1OiL r02 = LIZLLL;
                    if (Intrinsics.LJI(r02 != null ? 04Ae.LIZ(r02.getContext()) : null, obj)) {
                        1OiL r1 = LIZLLL;
                        if (r1 != null) {
                            r1.LLJLILLLLZIIL = z;
                            if (r1.LLJZ) {
                                if (Intrinsics.LJI(r1.LLJLLL, c0fqq.LIZIZ.LIZ.getAid())) {
                                    z3 = true;
                                } else {
                                    1OiL r12 = LIZLLL;
                                    if (r12 != null) {
                                        String aid2 = c0fqq.LIZIZ.LIZ.getAid();
                                        r12.LLJLLL = aid2 != null ? aid2 : "";
                                    }
                                    1OiL r03 = LIZLLL;
                                    if (r03 != null) {
                                        r03.LLJLIL = c0fqq;
                                        r03.LJL();
                                    }
                                    1OiL r04 = LIZLLL;
                                    if (r04 != null) {
                                        r04.LJLI();
                                    }
                                }
                            }
                        }
                    } else {
                        1OiL r52 = new 1OiL(context, c0fqq, z, true, str);
                        r52.LLLILZJ = this.LIZ;
                        LIZLLL = r52;
                        String aid3 = c0fqq.LIZIZ.LIZ.getAid();
                        r52.LLJLLL = aid3 != null ? aid3 : "";
                        1OiL r05 = LIZLLL;
                        if (r05 != null) {
                            r05.LLJLIL = c0fqq;
                        }
                    }
                }
                1OiL r06 = LIZLLL;
                if (r06 != null) {
                    r06.LLJLILLLLZIIL = z;
                    r06.LLJZIJLIL = true;
                    r06.LJLIL();
                }
                r11 = LIZLLL;
            }
        }
        Iterator<InterfaceC34330Erz> it3 = c0fqq.LJIILJJIL().iterator();
        while (it3.hasNext()) {
            it3.next().LJIJJLI(c0fqq, r11, z3, false, z);
        }
        if (z2) {
            try {
                HashMap mobParams = c0fqq.LIZIZ.LIZ.getMobParams();
                if (mobParams != null) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    String str2 = (String) mobParams.get("click_timestamp");
                    if (03Tx.LIZ(str2) && str2 != null) {
                        try {
                            long j = CastLongProtector.parseLong(str2);
                            if (j > 0) {
                                063X r13 = new 063X();
                                r13.LIZLLL(jCurrentTimeMillis - j, "duration");
                                047M.LJIIZILJ("rd_tiktokec_mall_video_page_anchorwindown_dur", r13.LIZ);
                            }
                        } catch (NumberFormatException unused) {
                        }
                    }
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return;
            }
        }
        030D.constructor-impl(Unit.LIZ);
    }
}
