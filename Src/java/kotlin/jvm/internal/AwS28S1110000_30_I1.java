package kotlin.jvm.internal;

import X.02zD;
import X.04jJ;
import X.C15mF;
import X.C1663515Vf;
import X.C1782215yU;
import X.C1783415yg;
import X.InterfaceC1783015yc;
import X.InterfaceC1783215ye;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.gift.event.LiveSendRedEnvelopeEvent;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.PackageListViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS28S1110000_30_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS28S1110000_30_I1(C1663515Vf c1663515Vf, boolean z, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c1663515Vf;
        this.z2 = z;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS28S1110000_30_I1(String str, boolean z, PackageListViewModel packageListViewModel, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.z2 = z;
        this.l1 = packageListViewModel;
    }

    public static final Object invoke$0(AwS28S1110000_30_I1 awS28S1110000_30_I1, Object obj) {
        InterfaceC1783215ye interfaceC1783215ye;
        C1782215yU c1782215yU;
        ArrayList<InterfaceC1783015yc> arrayList;
        Object next;
        C1783415yg c1783415yg = (C1783415yg) obj;
        if (!Intrinsics.LJI(awS28S1110000_30_I1.s0, c1783415yg.LLJJJJ) || awS28S1110000_30_I1.z2) {
            04jJ.LIZJ(IWalletService.class).getRechargeService().LJIIJ(awS28S1110000_30_I1.s0);
            List listListGetAll = ((PackageListViewModel) awS28S1110000_30_I1.l1).listGetAll();
            if (listListGetAll != null) {
                Iterator it2 = listListGetAll.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    InterfaceC1783215ye interfaceC1783215ye2 = (InterfaceC1783215ye) next;
                    if ((interfaceC1783215ye2 instanceof C1782215yU) && ((C1782215yU) interfaceC1783215ye2).LLJJJIL) {
                        break;
                    }
                }
                interfaceC1783215ye = (InterfaceC1783215ye) next;
            } else {
                interfaceC1783215ye = null;
            }
            if (interfaceC1783215ye instanceof C1782215yU) {
                c1782215yU = (C1782215yU) interfaceC1783215ye;
                if (c1782215yU != null) {
                    PackageListViewModel packageListViewModel = (PackageListViewModel) awS28S1110000_30_I1.l1;
                    packageListViewModel.getClass();
                    packageListViewModel.setState(new AwS551S0100000_30_I1(c1782215yU, 314));
                }
            } else {
                c1782215yU = null;
            }
            HashMap<String, ArrayList<InterfaceC1783015yc>> map = c1783415yg.LLJJJ;
            if (map != null && (arrayList = map.get(awS28S1110000_30_I1.s0)) != null && (true ^ arrayList.isEmpty())) {
                PackageListViewModel packageListViewModel2 = (PackageListViewModel) awS28S1110000_30_I1.l1;
                if (c1782215yU == null || !c1782215yU.LLJJJJLIIL) {
                    c1782215yU = null;
                }
                ArrayList arrayListPa3 = PackageListViewModel.Pa3(packageListViewModel2, arrayList, arrayList, c1782215yU, false, 8);
                if (Intrinsics.LJI(awS28S1110000_30_I1.s0, "google_play")) {
                    PackageListViewModel packageListViewModel3 = (PackageListViewModel) awS28S1110000_30_I1.l1;
                    packageListViewModel3.Ma3(packageListViewModel3.Ka3(arrayListPa3));
                }
                PackageListViewModel packageListViewModel4 = (PackageListViewModel) awS28S1110000_30_I1.l1;
                HashMap map2 = new HashMap(map);
                map2.put(awS28S1110000_30_I1.s0, arrayListPa3);
                packageListViewModel4.getClass();
                packageListViewModel4.setStateImmediate(new AwS551S0100000_30_I1(map2, (HashMap<String, ArrayList<InterfaceC1783015yc>>) 315));
                PackageListViewModel packageListViewModel5 = (PackageListViewModel) awS28S1110000_30_I1.l1;
                String str = awS28S1110000_30_I1.s0;
                packageListViewModel5.getClass();
                packageListViewModel5.setStateImmediate(new AwS55S1000000_30_I1(str, 1));
                ((PackageListViewModel) awS28S1110000_30_I1.l1).listSetItems(arrayListPa3);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS28S1110000_30_I1 awS28S1110000_30_I1, Object obj) {
        String str;
        String str2;
        DataChannel dataChannel = ((C1663515Vf) awS28S1110000_30_I1.l1).LLJJJIL;
        if (dataChannel != null) {
            if (awS28S1110000_30_I1.z2) {
                str = "portal";
                str2 = "label";
            } else {
                str = "";
                str2 = "normal";
            }
            dataChannel.L90(LiveSendRedEnvelopeEvent.class, new C15mF("gift", str, str2, awS28S1110000_30_I1.s0, null, 32));
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
