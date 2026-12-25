package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BankCardRule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.UnavailableCardBin;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import h36.a;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentSdkProcess$init$8", f = "PaymentSdkProcess.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0jXk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C87600jXk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PaymentMethodsData LL;
    public final /* synthetic */ List<BankCardRule> LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;
    public final /* synthetic */ List<UnavailableCardBin> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87600jXk(PaymentMethodsData paymentMethodsData, List<BankCardRule> list, JSONObject jSONObject, List<UnavailableCardBin> list2, 03z4<? super C87600jXk> r6) {
        super(2, r6);
        this.LL = paymentMethodsData;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = jSONObject;
        this.LLJJIJIL = list2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C87600jXk(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        IECommerceHostService iECommerceHostServiceLJFF;
        String strLJIIIIZZ;
        JSONArray jSONArray;
        JSONObject jSONObject;
        JSONArray jSONArray2;
        JSONArray jSONArray3;
        JSONArray jSONArray4;
        01Gv r0;
        01Gy r02;
        a aVar;
        01Im r03;
        AbstractC037405qi abstractC037405qi;
        01Gx r04;
        02xm.LIZ("PaymentSdkProcess@9b34.init$8");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("payment_sdk_init_debug_info", "begin async init");
        C06HB.LIZIZ("rd_pipo_sdk_init_debug", linkedHashMap);
        JSONObject jSONObject2 = C87590jXj.LIZ;
        List listLIZIZ = C87590jXj.LIZIZ(this.LL);
        04Zx r05 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        0164 r4 = new 0164(((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplication());
        r4.LIZJ = new JSONObject(C222206ke.LJIIIIZZ(this.LL));
        if (listLIZIZ == null || (strLJIIIIZZ = C222206ke.LJIIIIZZ(listLIZIZ)) == null) {
            strLJIIIIZZ = "[]";
        }
        r4.LJI = new JSONArray(strLJIIIIZZ);
        List<BankCardRule> list = this.LLJJIJI;
        if (list != null && !list.isEmpty()) {
            r4.LIZLLL = new JSONArray(C222206ke.LJIIIIZZ(this.LLJJIJI));
        }
        JSONObject jSONObject3 = this.LLJJIJIIJIL;
        if (jSONObject3 != null && jSONObject3.length() > 0) {
            r4.LJ = this.LLJJIJIIJIL;
        }
        List<UnavailableCardBin> list2 = this.LLJJIJIL;
        if (list2 != null && !list2.isEmpty()) {
            r4.LJFF = new JSONArray(C222206ke.LJIIIIZZ(this.LLJJIJIL));
        }
        0165 r42 = r4.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("async build methods len ");
        sbLIZ.append(r42.LJ.length());
        sbLIZ.append(' ');
        sbLIZ.append(r42.LJ);
        C079B.LIZ(02y4.LIZIZ(sbLIZ));
        00q9.LIZ.getClass();
        0167 r5 = 0167.LJIIJJI;
        if (r5.LIZ != null) {
            r5.LIZJ().LIZIZ("ECommerceSupport mergeConfig");
            0165 r1 = r5.LIZ;
            if (TextUtils.isEmpty(r1.LIZIZ) && !TextUtils.isEmpty(r42.LIZIZ)) {
                r1.LIZIZ = r42.LIZIZ;
            }
            JSONArray jSONArray5 = r1.LIZJ;
            if ((jSONArray5 == null || jSONArray5.length() == 0) && (jSONArray = r42.LIZJ) != null) {
                r1.LIZJ = jSONArray;
            }
            JSONObject jSONObject4 = r1.LIZLLL;
            if ((jSONObject4 == null || jSONObject4.length() == 0) && (jSONObject = r42.LIZLLL) != null) {
                r1.LIZLLL = jSONObject;
            }
            JSONArray jSONArray6 = r1.LJ;
            if ((jSONArray6 == null || jSONArray6.length() == 0) && (jSONArray2 = r42.LJ) != null) {
                r1.LJ = jSONArray2;
            }
            JSONArray jSONArray7 = r1.LJFF;
            if ((jSONArray7 == null || jSONArray7.length() == 0) && (jSONArray3 = r42.LJFF) != null) {
                r1.LJFF = jSONArray3;
            }
            JSONArray jSONArray8 = r1.LJI;
            if ((jSONArray8 == null || jSONArray8.length() == 0) && (jSONArray4 = r42.LJI) != null) {
                r1.LJI = jSONArray4;
            }
            if (TextUtils.isEmpty(r1.LJII) && !TextUtils.isEmpty(r42.LJII)) {
                r1.LJII = r42.LJII;
            }
            if (TextUtils.isEmpty(r1.LJIIIIZZ) && !TextUtils.isEmpty(r42.LJIIIIZZ)) {
                r1.LJIIIIZZ = r42.LJIIIIZZ;
            }
            if (TextUtils.isEmpty(r1.LJIIIZ) && !TextUtils.isEmpty(r42.LJIIIZ)) {
                r1.LJIIIZ = r42.LJIIIZ;
            }
            if (TextUtils.isEmpty(r1.LJIIJ) && !TextUtils.isEmpty(r42.LJIIJ)) {
                r1.LJIIJ = r42.LJIIJ;
            }
            if (r1.LJIIJJI == null && (r04 = r42.LJIIJJI) != null) {
                r1.LJIIJJI = r04;
            }
            if (TextUtils.isEmpty(r1.LJIIL) && !TextUtils.isEmpty(r42.LJIIL)) {
                r1.LJIIL = r42.LJIIL;
            }
            if (r1.LJIILIIL == null && (abstractC037405qi = r42.LJIILIIL) != null) {
                r1.LJIILIIL = abstractC037405qi;
            }
            if (TextUtils.isEmpty(r1.LJIILL) && !TextUtils.isEmpty(r42.LJIILL)) {
                r1.LJIILL = r42.LJIILL;
            }
            if (TextUtils.isEmpty(r1.LJIILJJIL) && !TextUtils.isEmpty(r42.LJIILJJIL)) {
                r1.LJIILJJIL = r42.LJIILJJIL;
            }
            if (r1.LJIILLIIL == null && (r03 = r42.LJIILLIIL) != null) {
                r1.LJIILLIIL = r03;
            }
            if (TextUtils.isEmpty(r1.LJIIZILJ) && !TextUtils.isEmpty(r42.LJIIZILJ)) {
                r1.LJIIZILJ = r42.LJIIZILJ;
            }
            if (TextUtils.isEmpty(r1.LJIJ) && !TextUtils.isEmpty(r42.LJIJ)) {
                r1.LJIJ = r42.LJIJ;
            }
            if (r1.LJIJI == null && (aVar = r42.LJIJI) != null) {
                r1.LJIJI = aVar;
            }
            if (r1.LJIJJ == null && (r02 = r42.LJIJJ) != null) {
                r1.LJIJJ = r02;
            }
            if (r1.LJIJJLI == null && (r0 = r42.LJIJJLI) != null) {
                r1.LJIJJLI = r0;
            }
        } else {
            r5.LIZJ().LIZIZ("ECommerceSupport setConfig");
            r5.LIZ = r42;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("payment_sdk_init_debug_info", "finish async init");
        C06HB.LIZIZ("rd_pipo_sdk_init_debug", linkedHashMap2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PaymentSdkProcess@9b34.init$8");
        return unit;
    }
}
