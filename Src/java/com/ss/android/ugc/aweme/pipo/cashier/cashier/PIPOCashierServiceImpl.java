package com.ss.android.ugc.aweme.pipo.cashier.cashier;

import X.030C;
import X.030D;
import X.030F;
import X.042B;
import X.0B1p;
import X.0EYk;
import X.0EYm;
import X.0EYo;
import X.0EZ0;
import X.0EZ2;
import X.0dfU;
import X.0e4G;
import X.10LL;
import X.13WV;
import X.13WY;
import X.13WZ;
import X.13tt;
import X.AnonymousClass0164;
import X.C194900q9;
import X.C1GOJ;
import X.C1GQS;
import X.C249901GFk;
import X.C250671GIj;
import X.C252261GOm;
import X.C252411GPb;
import X.C252651GPz;
import X.C753602y4;
import X.C754002y8;
import X.C755102yJ;
import X.EnumC252141GOa;
import android.content.Context;
import bj7.u;
import com.bytedance.router.interceptor.IInterceptor;
import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pipo.IPipoService;
import com.ss.android.ugc.aweme.pipo.cashier.IPIPOCashierService;
import com.ss.android.ugc.aweme.pipo.cashier.autofill.IPipoAutofillService;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.router.CashierRouterInterceptor;
import com.ss.android.ugc.aweme.pipo.cashier.common.address.AddressInterceptor;
import com.ss.android.ugc.aweme.pipo.cashier.common.bind.utils.BindRouteInterceptor;
import com.ss.android.ugc.aweme.pipo.cashier.common.bind.utils.BindRouteV2Interceptor;
import com.ss.android.ugc.aweme.pipo.cashier.common.pay.api.Configuration;
import com.ss.android.ugc.aweme.pipo.cashier.common.pay.utils.PayRouteInterceptor;
import com.ss.android.ugc.aweme.pipo.cashier.common.pay.utils.PayRouteV2Interceptor;
import com.ss.android.ugc.aweme.pipo.cashier.lynx.LynxTtlsPdpCashierView;
import com.ss.android.ugc.aweme.pipo.cashier.lynx.LynxTtlsPdpCashierViewShadowNode;
import com.ss.android.ugc.aweme.pipo.cashier.refund.cashier.router.RefundCashierRouterInterceptor;
import com.ss.android.ugc.aweme.pipo.ccdc.IPipoCcdcService;
import com.ss.android.ugc.aweme.service.IPipoOfflineService;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import h36.a;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PIPOCashierServiceImpl implements IPIPOCashierService {
    public volatile boolean LIZ;
    public final List<WeakReference<C252651GPz>> LIZIZ = new ArrayList();

    @Override // com.ss.android.ugc.aweme.pipo.cashier.IPIPOCashierService
    public final List<IInterceptor> LIZ() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new PayRouteInterceptor());
        arrayList.add(new PayRouteV2Interceptor());
        arrayList.add(new BindRouteInterceptor());
        arrayList.add(new BindRouteV2Interceptor());
        arrayList.add(new CashierRouterInterceptor());
        arrayList.add(new RefundCashierRouterInterceptor());
        arrayList.add(new AddressInterceptor());
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.pipo.cashier.IPIPOCashierService
    public final LynxTtlsPdpCashierView LJIIJJI(u uVar) {
        return new LynxTtlsPdpCashierView(uVar);
    }

    @Override // com.ss.android.ugc.aweme.pipo.cashier.IPIPOCashierService
    public final LynxTtlsPdpCashierViewShadowNode LJIJJLI() {
        return new LynxTtlsPdpCashierViewShadowNode();
    }

    @Override // com.ss.android.ugc.aweme.pipo.cashier.IPIPOCashierService
    public final void LJIL() {
    }

    @Override // com.ss.android.ugc.aweme.pipo.cashier.IPIPOCashierService
    public final C252651GPz LJJ(String str, String str2) {
        Object next;
        initialize();
        CashierKey cashierKey = new CashierKey(str, str2);
        Iterator it = ((ArrayList) this.LIZIZ).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C252651GPz c252651GPz = (C252651GPz) ((Reference) next).get();
            if (Intrinsics.LJI(c252651GPz != null ? c252651GPz.LLJJIJI : null, cashierKey)) {
                break;
            }
        }
        Reference reference = (Reference) next;
        if (reference != null) {
            return (C252651GPz) reference.get();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.pipo.cashier.IPIPOCashierService
    public final String LJJI() {
        initialize();
        n nVar = new n();
        nVar.LJJ("configuration", new Configuration(null, null, null, null, null, null, null, null, C250671GIj.LIZ() ? "true" : "false", Boolean.valueOf(C250671GIj.LIZ()), 255, null).LIZ());
        nVar.LJJII("risk_info", C1GOJ.LIZJ());
        return nVar.toString();
    }

    @Override // com.ss.android.ugc.aweme.pipo.cashier.IPIPOCashierService
    public final C252651GPz LJJIFFI(Context context, String str, String str2, EnumC252141GOa enumC252141GOa) {
        Object next;
        Object next2;
        C252651GPz c252651GPz;
        long jCurrentTimeMillis = System.currentTimeMillis();
        initialize();
        LJJIIJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("createCashier: ");
        sbLIZ.append(' ');
        sbLIZ.append(str);
        sbLIZ.append(" for: ");
        sbLIZ.append(str);
        sbLIZ.append(", ");
        sbLIZ.append(str2);
        C249901GFk.LIZ("Cashier").LIZ(4, C753602y4.LIZIZ(sbLIZ));
        CashierKey cashierKey = new CashierKey(str, str2);
        Iterator it = ((ArrayList) this.LIZIZ).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C252651GPz c252651GPz2 = (C252651GPz) ((Reference) next).get();
            if (c252651GPz2 != null && Intrinsics.LJI(c252651GPz2.LLJJIJI, cashierKey)) {
                break;
            }
        }
        Reference reference = (Reference) next;
        C252651GPz c252651GPz3 = reference != null ? (C252651GPz) reference.get() : null;
        if (c252651GPz3 != null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("createCashier: ");
            sbLIZ2.append(" find same cashier: ");
            sbLIZ2.append(C252411GPb.LIZJ(c252651GPz3));
            C249901GFk.LIZ("Cashier").LIZ(4, C753602y4.LIZIZ(sbLIZ2));
            c252651GPz3.LIZLLL(false);
            13WV.LIZJ(str).LIZ("rd_pipo_cashier_render", C754002y8.LJ(new Pair("duration_init", String.valueOf(System.currentTimeMillis() - jCurrentTimeMillis))));
            return c252651GPz3;
        }
        C252651GPz c252651GPz4 = new C252651GPz(context, cashierKey, enumC252141GOa);
        Iterator it2 = ((ArrayList) this.LIZIZ).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            C252651GPz c252651GPz5 = (C252651GPz) ((Reference) next2).get();
            if (c252651GPz5 != null && Intrinsics.LJI(c252651GPz5.LLJJIJI.payRequestId, str)) {
                break;
            }
        }
        Reference reference2 = (Reference) next2;
        if (reference2 != null && (c252651GPz = (C252651GPz) reference2.get()) != null) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("createCashier: ");
            sbLIZ3.append(" find same cashier with pay_request_id, ");
            sbLIZ3.append(C252411GPb.LIZJ(c252651GPz));
            C249901GFk.LIZ("Cashier").LIZ(4, C753602y4.LIZIZ(sbLIZ3));
            C1GQS c1gqs = c252651GPz.LLJJIJIL;
            0dfU r1 = 0dfU.REUSE_SAME_DATA_CASHIER;
            if (c1gqs != null) {
                c1gqs.LJIL = c252651GPz4.LLJJIJI.payRequestId;
            }
            c252651GPz4.LLJJIJIL = c1gqs;
            if (r1 != null && c1gqs != null) {
                c1gqs.LJJIFFI(r1);
            }
        }
        ((ArrayList) this.LIZIZ).add(new WeakReference(c252651GPz4));
        EventBus.LIZLLL().LJIILL(new C252261GOm(c252651GPz4));
        13WV.LIZJ(str).LIZ("rd_pipo_cashier_render", C754002y8.LJ(new Pair("duration_init", String.valueOf(System.currentTimeMillis() - jCurrentTimeMillis))));
        return c252651GPz4;
    }

    @Override // com.ss.android.ugc.aweme.pipo.cashier.IPIPOCashierService
    public final List<Class<? extends 0B1p>> LJJII() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(0EYk.class);
        arrayList.add(0EYm.class);
        arrayList.add(0EYo.class);
        arrayList.add(0EZ0.class);
        arrayList.add(0EZ2.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.pipo.cashier.IPIPOCashierService
    public final void LJJIII() {
        IPipoAutofillService iPipoAutofillServiceLIZ = 0e4G.LIZ();
        if (iPipoAutofillServiceLIZ == null) {
            return;
        }
        iPipoAutofillServiceLIZ.prepare();
    }

    @Override // com.ss.android.ugc.aweme.pipo.cashier.IPIPOCashierService
    public final void LJJIIJ() {
        IPipoCcdcService iPipoCcdcService = (IPipoCcdcService) PluggableExtentionKt.pluggableSpi$default(IPipoCcdcService.class, false, false, false, 14, null);
        if (iPipoCcdcService != null && iPipoCcdcService.LJI("ttls")) {
            try {
                042B.LIZ.getClass();
                String str = 042B.LJIIL() ? "https://fp.pipopayment.us" : !042B.LJIIIIZZ() ? "https://f-p-va.isnssdk.com" : "https://f-p.sgsnssdk.com";
                a aVar = new a(String.valueOf(030C.LJFF()), String.valueOf(030C.LJ()));
                AnonymousClass0164 anonymousClass0164 = new AnonymousClass0164(C755102yJ.LIZ());
                anonymousClass0164.LJIILLIIL = aVar;
                anonymousClass0164.LIZIZ = str;
                anonymousClass0164.LJIIL = 13WZ.LIZ;
                anonymousClass0164.LJIILIIL = ((ISettingService) ServiceManager.get().getService(ISettingService.class)).getAppLanguage();
                anonymousClass0164.LJIIJ = UUID.randomUUID().toString();
                030D.constructor-impl(C194900q9.LIZ.LJFF(anonymousClass0164.LIZ()));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.pipo.cashier.IPIPOCashierService
    public final void initialize() {
        if (this.LIZ) {
            return;
        }
        this.LIZ = true;
        13WY.LIZ.put("CASHIER", new 13tt(new 10LL()));
        ((IPipoService) ServiceManager.get().getService(IPipoService.class)).LJIIIZ("pipo_ttls_cashier");
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            try {
                ((IPipoOfflineService) ServiceManager.get().getService(IPipoOfflineService.class)).LIZ();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}
