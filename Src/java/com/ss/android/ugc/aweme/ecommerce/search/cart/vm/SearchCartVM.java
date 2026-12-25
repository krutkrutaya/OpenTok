package com.ss.android.ugc.aweme.ecommerce.search.cart.vm;

import X.02y9;
import X.030D;
import X.030F;
import X.03wg;
import X.04oH;
import X.06Kn;
import X.06ke;
import X.0Bd0;
import X.0GT3;
import X.0n9b;
import X.0zim;
import X.1QVj;
import X.1Tlw;
import X.1Tm1;
import X.1Tm2;
import X.1Tm4;
import X.1Tm5;
import X.1Tm6;
import X.C0F7S;
import X.C0FXC;
import X.C42700FDc;
import X.C42710FDd;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.search.cart.repo.SearchCartApi;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SearchCartVM extends AssemViewModel<C42700FDc> implements C0F7S {
    public static final /* synthetic */ int LL = 0;

    public final void Ka3(String str, Long l, String str2, Throwable th) {
        String string;
        String strLIZIZ;
        String str3 = "";
        setState(new 1Tm2(str, str2, th));
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("source", str), new Pair("reason", str2)});
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("msg", "vm_onRequestCartFailed");
            linkedHashMap.putAll(mapLJIILJJIL);
            if (th == null || (strLIZIZ = 0Bd0.LIZIZ(th)) == null) {
                strLIZIZ = "";
            }
            linkedHashMap.put("exception", strLIZIZ);
            06ke.LJIIIIZZ(linkedHashMap);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("trigger_type", str);
        linkedHashMap2.put("is_login", "1");
        linkedHashMap2.put("is_success", "0");
        if (l != null && (string = l.toString()) != null) {
            str3 = string;
        }
        linkedHashMap2.put("code", str3);
        linkedHashMap2.put("msg", str2);
        linkedHashMap2.put("error_type", th != null ? "0" : "1");
        0n9b.LIZ("rd_tiktokec_cart_request_end", linkedHashMap2);
    }

    public final void La3(String str, String str2) {
        setState(new 1Tm1(str));
        SearchCartApi.LIZ.getClass();
        disposeOnClear(0zim.LIZIZ.searchCartEntryEcom(str2).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 1Tlw(this, str), new 1QVj(this, str)));
        C42710FDd.LIZ("vm_requestCartInfo", 02y9.LJIILJJIL(new Pair[]{new Pair("source", str), new Pair("searchChannel", str2)}));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("search_channel", str2);
        linkedHashMap.put("trigger_type", str);
        linkedHashMap.put("is_login", "1");
        0n9b.LIZ("rd_tiktokec_cart_request_send", linkedHashMap);
    }

    public final void Ma3(int i, String str) {
        setState(new 1Tm6(i));
        C42710FDd.LIZ("vm_updateCartItemCount", 02y9.LJIILJJIL(new Pair[]{new Pair("source", str), new Pair("count", Integer.valueOf(i))}));
    }

    public final void Na3(View view) {
        if (view != null) {
            setState(new 1Tm5(view));
        }
        Pair[] pairArr = new Pair[1];
        pairArr[0] = new Pair("view_is_null", Boolean.valueOf(view == null));
        C42710FDd.LIZ("vm_updateLynxContainerView", 02y9.LJIILJJIL(pairArr));
    }

    public final 06Kn defaultState() {
        return new C42700FDc(0);
    }

    @Override // X.C0F7S
    public final void uH1(boolean z, 0GT3 r6) {
        setState(new C0FXC(z, r6));
        C42710FDd.LIZ("vm_enableEntranceShow", 02y9.LJIILJJIL(new Pair[]{new Pair("enable", Boolean.valueOf(z)), new Pair("source", r6.getChangeSource())}));
    }

    @Override // X.C0F7S
    public final void ym0(View view) {
        if (view != null) {
            setState(new 1Tm4(view));
        }
        Pair[] pairArr = new Pair[1];
        pairArr[0] = new Pair("view_is_null", Boolean.valueOf(view == null));
        C42710FDd.LIZ("vm_updateCanvasView", 02y9.LJIILJJIL(pairArr));
    }
}
