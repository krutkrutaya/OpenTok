package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.carouselpowercells;

import X.C184451ESq;
import X.C184461ESr;
import X.C222206ke;
import X.InterfaceC115906Kn;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBodyListBaseCardViewModel;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PdpCarouselSparkCellViewModel extends PdpBodyListBaseCardViewModel<C184451ESq, C184461ESr> {
    public final InterfaceC115906Kn Ka3(InterfaceC115906Kn interfaceC115906Kn, Object obj) {
        C184461ESr c184461ESr = (C184461ESr) obj;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = c184461ESr.LLJJIJIIJIL;
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("data", str);
        return new C184451ESq(c184461ESr.LLJJIJI, C222206ke.LJIIIIZZ(linkedHashMap));
    }

    public final InterfaceC115906Kn defaultState() {
        return new C184451ESq(null, null);
    }
}
