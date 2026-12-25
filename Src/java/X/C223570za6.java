package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpPreviewInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS30S2100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0za6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C223570za6 {
    public static final C223570za6 LIZ = new C223570za6();
    public static final Set<String> LIZIZ = GsonProtectorUtils.toJsonTree(C45940Hmr.LIZJ(), new PdpPreviewInfo("", "", "", "", 0, false, "", "", 0, new CommonColor("", "", ""))).LJIILL().LJJIJL();

    public static n LIZ(n nVar) {
        if (nVar == null) {
            return null;
        }
        n nVar2 = new n();
        Set setEntrySet = nVar.entrySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setEntrySet) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (LIZIZ.contains(key)) {
                value.getClass();
                if (!(value instanceof m)) {
                    arrayList.add(obj);
                }
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it.next();
            nVar2.LJJ((String) entry2.getKey(), (k) entry2.getValue());
        }
        return nVar2;
    }

    public static boolean LIZIZ(n nVar, String str) {
        k kVarLJJIIJ = nVar.LJJIIJ("id");
        String strLJIJJ = null;
        if (kVarLJJIIJ != null && (kVarLJJIIJ instanceof q)) {
            strLJIJJ = kVarLJJIIJ.LJIJJ();
        }
        return Intrinsics.LJI(strLJIJJ, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x005d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZLLL(X.C0zMB r9, java.lang.String r10, java.lang.String r11, java.util.Map r12) {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C223570za6.LIZLLL(X.0zMB, java.lang.String, java.lang.String, java.util.Map):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJ(X.C0zMB r9, java.lang.String r10, com.google.gson.n r11) {
        /*
            Method dump skipped, instructions count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C223570za6.LJ(X.0zMB, java.lang.String, com.google.gson.n):java.lang.String");
    }

    public static String LJFF(String str) {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        Object objLIZLLL = 0Shk.LIZ(((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplicationContext()).LIZLLL(str);
        if (objLIZLLL != null) {
            return objLIZLLL.toString();
        }
        return null;
    }

    public static void LJI(IPdpStarter.PdpEnterParam pdpEnterParam, String str) {
        String string;
        List listLJZL;
        Set setLJJIJL;
        Object obj;
        Map map = pdpEnterParam.trackParams;
        if (map == null || (obj = map.get("source_page_type")) == null || (string = obj.toString()) == null) {
            string = "";
        }
        n nVarLIZ = C223510za0.LIZIZ().LIZ(pdpEnterParam.getProductId());
        if (nVarLIZ == null || (setLJJIJL = nVarLIZ.LJJIJL()) == null || (listLJZL = 03SI.LJZL(setLJJIJL)) == null) {
            listLJZL = 03FD.INSTANCE;
        }
        06HB.LIZLLL("rd_tiktokec_pdp_preview_source", new AwS30S2100000_27_I1(str, string, (String) listLJZL, (List<String>) 3));
    }

    @06mP
    public final synchronized void LIZJ(IPdpStarter.PdpEnterParam pdpEnterParam) {
        String str = pdpEnterParam.pdpCacheKey;
        String strLJFF = null;
        if (str != null && (!c0.LJJJJJ(str))) {
            strLJFF = LJFF(str);
        }
        String strLIZLLL = LIZLLL(C223510za0.LIZIZ(), pdpEnterParam.getProductId(), strLJFF, pdpEnterParam.pdpPreParam);
        if (strLIZLLL != null) {
            LJI(pdpEnterParam, strLIZLLL);
        }
    }
}
