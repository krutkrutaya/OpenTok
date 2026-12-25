package com.ss.android.ugc.profile.business.sidebar.action;

import X.02y4;
import X.02y9;
import X.06BL;
import X.0L1J;
import X.0uAu;
import X.1OQu;
import X.C030D;
import X.C030F;
import X.C076403Sb;
import X.C15MY;
import X.C1905015Lf;
import X.C1905815Ln;
import X.InterfaceC1905915Lo;
import android.view.View;
import com.google.gson.n;
import com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarComponentActionProtocol;
import com.ss.android.ugc.profile.business.commerce.OrderCenterData;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SideBarOrderCenterActionProtocol implements ISideBarComponentActionProtocol {
    public final String LL = "content_section_cell_order_center";

    public final Function2 Gp(Object obj) {
        return null;
    }

    public final String LJIIZILJ() {
        return this.LL;
    }

    public final Function2 pI1(View view, Object obj) {
        return null;
    }

    public final void yV0(Map map, 1OQu r12, boolean z) {
        0uAu r122;
        OrderCenterData c030f;
        OrderCenterData orderCenterData;
        String orderCenterTitle;
        String string;
        if (z) {
            String entryName = null;
            if (!(r12 instanceof 0uAu) || (r122 = (0uAu) r12) == null) {
                return;
            }
            n nVarLIZIZ = r122.LIZIZ();
            if (nVarLIZIZ == null) {
                orderCenterData = null;
            } else {
                try {
                    c030f = (OrderCenterData) 0L1J.LIZ(nVarLIZIZ.toString(), OrderCenterData.class);
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
                if (thM5exceptionOrNullimpl != null) {
                    int i = C076403Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("parseBizData error: ");
                    sbLIZ.append(thM5exceptionOrNullimpl.getMessage());
                    06BL.LJI("SideBarOrderCenterActionProtocol", 02y4.LIZIZ(sbLIZ));
                    c030f = null;
                }
                orderCenterData = c030f;
            }
            if (orderCenterData != null) {
                orderCenterTitle = orderCenterData.getOrderCenterTitle();
                entryName = orderCenterData.getEntryName();
            } else {
                orderCenterTitle = null;
            }
            C1905015Lf.LIZ = orderCenterTitle;
            C1905015Lf.LIZIZ = entryName;
            Object obj = ((LinkedHashMap) map).get("enter_from");
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (obj == null || (string = obj.toString()) == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            Map mapLIZ = C15MY.LIZ(orderCenterData);
            InterfaceC1905915Lo interfaceC1905915LoLIZ = C1905815Ln.LIZ();
            String strLIZ = C1905015Lf.LIZ();
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("page_name", "personal_home_page"), new Pair("previous_page", string)});
            if (orderCenterData != null && orderCenterData.getShowRedDot()) {
                str = "red_dot";
            }
            mapLJIILJJIL.put("notice_type", str);
            if (mapLIZ != null) {
                mapLJIILJJIL.putAll(mapLIZ);
            }
            interfaceC1905915LoLIZ.LIZ(strLIZ, mapLJIILJJIL);
        }
    }
}
