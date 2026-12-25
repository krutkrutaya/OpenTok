package com.ss.android.ugc.aweme.ecommerce.base.osp.logisticpanel;

import X.02LM;
import X.02y4;
import X.0304;
import X.030D;
import X.030F;
import X.03Tx;
import X.04Ae;
import X.07QX;
import X.0BWk;
import X.0BWm;
import X.0F1d;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0QwJ;
import X.0dkf;
import X.C0j9U;
import X.C0jD4;
import X.C102020jwA;
import X.C102060jwE;
import X.C102090jwH;
import X.C102100jwI;
import X.C102110jwJ;
import X.C222206ke;
import X.C99780jsY;
import X.C99820jsc;
import X.InterfaceC115906Kn;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticsDescription;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AggregateLogisticPanelViewModel extends AssemViewModel<C102060jwE> {
    public final ReentrantLock LL = new ReentrantLock();
    public boolean LLJJIJI = true;
    public C102020jwA LLJJIJIIJIL;
    public List<07QX> LLJJIJIL;

    public AggregateLogisticPanelViewModel() {
        new HashMap();
        this.LLJJIJIL = new ArrayList();
    }

    public static void Ka3(View view, String str, LogisticsDescription logisticsDescription, LogisticDTO logisticDTO) {
        String strLIZ;
        Context context;
        try {
            if (03Tx.LIZ(str)) {
                Uri uri = UriProtector.parse(str);
                String scheme = uri.getScheme();
                if (scheme == null) {
                    scheme = "";
                }
                String host = uri.getHost();
                if (host == null) {
                    host = "";
                }
                String path = uri.getPath();
                if (path == null) {
                    path = "";
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, NotificationBroadcastReceiver.TYPE);
                String str2 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter : "";
                if (!Intrinsics.LJI(scheme, "ec_action://") && !Intrinsics.LJI(host, "ec")) {
                    if (!((Boolean) 0dkf.LIZ.getValue()).booleanValue() || (context = view.getContext()) == null) {
                        return;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    String strLIZLLL = 0F1d.LIZLLL(view);
                    if (strLIZLLL != null) {
                        linkedHashMap.put("intro_sheet_node_id", strLIZLLL);
                    }
                    C0jD4.LIZIZ(context, str, linkedHashMap, false).open();
                    return;
                }
                if (logisticDTO == null || (strLIZ = logisticDTO.deliveryName) == null) {
                    strLIZ = C0j9U.LIZ();
                }
                if (!Intrinsics.LJI(path, "/popup")) {
                    Context context2 = view.getContext();
                    if (context2 != null) {
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        linkedHashMap2.put("intro_sheet_node_id", 0F1d.LIZLLL(view));
                        C0jD4.LIZIZ(context2, str, linkedHashMap2, false).open();
                    }
                } else if (Intrinsics.LJI(str2, "next_day_delivery")) {
                    if (logisticsDescription != null) {
                        Na3(view.getContext(), logisticsDescription, strLIZ);
                    }
                } else if (Intrinsics.LJI(str2, "3_day_delivery") && logisticsDescription != null) {
                    Na3(view.getContext(), logisticsDescription, strLIZ);
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Type inference failed for: r9v1, types: [X.0jsc, android.view.View] */
    public static void Na3(Context context, LogisticsDescription logisticsDescription, String str) {
        FragmentManager supportFragmentManager;
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        ?? LIZIZ = C99780jsY.LIZIZ(context, logisticsDescription, Boolean.valueOf(logisticsDescription.appendixTemplate != null));
        0QwJ r7 = new 0QwJ(false);
        r7.LIZ.LLJLLL = LIZIZ;
        r7.LJIIL(0);
        r7.LIZ.LLJZIJLIL = true;
        0BWm r4 = new 0BWm();
        r4.LIZLLL = true;
        0K5o r02 = new 0K5o();
        r02.LIZJ = str;
        r4.LIZJ = r02;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZJ(new AwS510S0100000_20_I1((C99820jsc) LIZIZ, 261));
        r4.LIZIZ(new 0FJZ[]{r2});
        r4.LIZLLL = true;
        r7.LJII(r4, (0BWk) null);
        TuxSheet tuxSheet = r7.LIZ;
        tuxSheet.LLLIIL = false;
        tuxSheet.show(supportFragmentManager, "next_day_delivery");
    }

    public final void La3(C102110jwJ c102110jwJ) {
        int i = c102110jwJ.LJI;
        LogisticDTO logisticDTO = c102110jwJ.LIZIZ;
        String str = logisticDTO != null ? logisticDTO.logisticsServiceId : null;
        if (i < 0 || str == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        ReentrantLock reentrantLock = this.LL;
        reentrantLock.lock();
        try {
            List<07QX> list = this.LLJJIJIL;
            reentrantLock.unlock();
            int i2 = 0;
            for (Object obj : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                07QX r7 = (07QX) obj;
                if (i2 != i) {
                    arrayList.add(r7);
                } else if (r7 instanceof C102090jwH) {
                    C102090jwH c102090jwH = (C102090jwH) r7;
                    ArrayList arrayList2 = new ArrayList();
                    for (C102110jwJ c102110jwJ2 : c102090jwH.LL) {
                        LogisticDTO logisticDTO2 = c102110jwJ2.LIZIZ;
                        arrayList2.add(C102110jwJ.LIZ(c102110jwJ2, Intrinsics.LJI(logisticDTO2 != null ? logisticDTO2.logisticsServiceId : null, str)));
                    }
                    arrayList.add(new C102090jwH(arrayList2, c102090jwH.LLJJIJI));
                } else if (r7 instanceof C102100jwI) {
                    C102100jwI c102100jwI = (C102100jwI) r7;
                    ArrayList arrayList3 = new ArrayList();
                    for (C102110jwJ c102110jwJ3 : c102100jwI.LL) {
                        LogisticDTO logisticDTO3 = c102110jwJ3.LIZIZ;
                        arrayList3.add(C102110jwJ.LIZ(c102110jwJ3, Intrinsics.LJI(logisticDTO3 != null ? logisticDTO3.logisticsServiceId : null, str)));
                    }
                    arrayList.add(new C102100jwI(arrayList3, c102100jwI.LLJJIJI));
                }
                i2 = i3;
            }
            Ma3(arrayList);
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final void Ma3(List<07QX> list) {
        ReentrantLock reentrantLock = this.LL;
        reentrantLock.lock();
        try {
            this.LLJJIJIL = list;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("enterData = ");
            C102020jwA c102020jwA = this.LLJJIJIIJIL;
            sbLIZ.append(c102020jwA != null ? C222206ke.LJIIIIZZ(c102020jwA) : null);
            02y4.LIZIZ(sbLIZ);
            setState(new AwS541S0100000_20_I1(this, 194));
        } finally {
            reentrantLock.unlock();
        }
    }

    public final InterfaceC115906Kn defaultState() {
        return new C102060jwE(0);
    }
}
