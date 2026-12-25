package com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay;

import X.00fM;
import X.00zJ;
import X.01C2;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02yg;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03Sb;
import X.05w0;
import X.06BA;
import X.06HB;
import X.C1RsV;
import X.C1RsX;
import X.C1RsY;
import X.C1Rt4;
import X.C1RtM;
import X.C311411Rgl;
import X.C314501Rsi;
import X.C314511Rsj;
import X.InterfaceC314531Rsl;
import android.app.Activity;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ECLiveComponentVideoReplayFragment extends ECBaseFragment implements 01C2 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLCM6PiBiKDo3ISAiKip9KyohHELIOSJCA9ZjMlLSo8OiA8JS4qZgAPBSYlLQYjJD88JiAiPRk6LCAjGyojJCQ1Dz0yLygpJzs=";
    public C1RtM LLJJIJIL;
    public C1Rt4 LLJJJ;
    public C314501Rsi LLJJJIL;
    public C314511Rsj LLJJJJ;
    public C1RsX LLJJJJJIL;
    public AwS412S0200000_40_I1 LLJJJJLIIL;
    public C1RsV LLJJL;
    public C311411Rgl LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public final 02zH LLJJIJIIJIL = 02zF.LIZIZ(02yg.NONE, new AwS530S0100000_40_I1(this, 187));
    public Map<String, ? extends Object> LLJLIL = 02y9.LJII();

    public final void VY() {
        C1RsX c1RsX = this.LLJJJJJIL;
        if (c1RsX == null) {
            return;
        }
        AwS412S0200000_40_I1 awS412S0200000_40_I1 = this.LLJJJJLIIL;
        if (awS412S0200000_40_I1 != null) {
            awS412S0200000_40_I1.invoke();
        }
        this.LLJJJJLIIL = null;
        this.LLJJJJJIL = null;
        C314501Rsi c314501Rsi = this.LLJJJIL;
        if (c314501Rsi != null) {
            c314501Rsi.LJIILL = null;
        }
        if (C1RsY.LIZIZ == c1RsX) {
            C1RsY.LIZIZ = null;
        }
        C1RsY.LIZ(c1RsX);
    }

    public final Map<String, Object> XY() {
        String str;
        String str2;
        String str3;
        String str4;
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("EVENT_ORIGIN_FEATURE", "TEMAI");
        C1RsV c1RsV = this.LLJJL;
        String str5 = c1RsV != null ? c1RsV.LIZ : null;
        String str6 = "";
        if (str5 == null) {
            str5 = "";
        }
        pairArr[1] = new Pair("room_id", str5);
        C1RsV c1RsV2 = this.LLJJL;
        if (c1RsV2 == null || (str = c1RsV2.LJ) == null) {
            str = "order_detail";
        }
        pairArr[2] = new Pair("previous_page", str);
        pairArr[3] = new Pair("page_name", "video_receipt");
        C1RsV c1RsV3 = this.LLJJL;
        if (c1RsV3 == null || (str2 = c1RsV3.LIZLLL) == null) {
            str2 = "";
        }
        pairArr[4] = new Pair("enter_from", str2);
        C1RsV c1RsV4 = this.LLJJL;
        if (c1RsV4 == null || (str3 = c1RsV4.LIZLLL) == null) {
            str3 = "";
        }
        pairArr[5] = new Pair("enter_from_info", str3);
        C1RsV c1RsV5 = this.LLJJL;
        if (c1RsV5 != null && (str4 = c1RsV5.LIZIZ) != null) {
            str6 = str4;
        }
        pairArr[6] = new Pair("order_id", str6);
        Map<String, Object> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        mapLJIILJJIL.putAll(this.LLJLIL);
        mapLJIILJJIL.put("is_new", "1");
        return mapLJIILJJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:146:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0177  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ZY(X.AbstractC311341Rge r14) {
        /*
            Method dump skipped, instructions count: 545
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveComponentVideoReplayFragment.ZY(X.1Rge):void");
    }

    public String getBtmPageCode() {
        return "b19738";
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        BtmSDK.INSTANCE.registerBtmPageOnCreate(this, "a2270.b19738", (String) null);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561610, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        if (this.LLJL > 0) {
            Map<String, Object> mapXY = XY();
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJL;
            mapXY.put("stay_time", Integer.valueOf((int) (jCurrentTimeMillis >= 0 ? jCurrentTimeMillis : 0L)));
            06HB.LIZIZ("tiktokec_stay_page", mapXY);
        }
        this.LLJJJIL = null;
        super.onDestroy();
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDestroyView() {
        /*
            Method dump skipped, instructions count: 280
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveComponentVideoReplayFragment.onDestroyView():void");
    }

    public final void onPause() {
        InterfaceC314531Rsl service;
        C1RtM c1RtM = this.LLJJIJIL;
        if (c1RtM != null && (service = c1RtM.getService()) != null) {
            service.LJIJI(false);
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onPause();
    }

    public final void onResume() {
        InterfaceC314531Rsl service;
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveComponentVideoReplayFragment" : ECLiveComponentVideoReplayFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        00zJ.LJIIL(this, (Activity) null);
        if (this.LLJL == 0 && this.LLJJL != null) {
            this.LLJL = System.currentTimeMillis();
            06HB.LIZIZ("tiktokec_enter_page", XY());
            C314501Rsi c314501Rsi = this.LLJJJIL;
            if (c314501Rsi != null) {
                c314501Rsi.LJII("enter_page", null);
            }
        }
        C1RtM c1RtM = this.LLJJIJIL;
        if (c1RtM == null || (service = c1RtM.getService()) == null) {
            return;
        }
        service.LJIJI(true);
    }

    /* JADX WARN: Removed duplicated region for block: B:145:0x029d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r20, android.os.Bundle r21) {
        /*
            Method dump skipped, instructions count: 768
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveComponentVideoReplayFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }
}
