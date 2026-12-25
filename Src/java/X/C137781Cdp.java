package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.preloader.model.ECPreloadApiData;
import com.ss.android.ugc.aweme.ecommerce.preloader.model.ECPreloadEntry;
import com.ss.android.ugc.aweme.ecommerce.preloader.model.ECPreloadEventData;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Cdp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C137781Cdp {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final ECPreloadEntry LIZ;
    public final List<0eJp> LIZIZ;
    public final List<C137821Cdt> LIZJ;
    public final String LIZLLL;
    public final long LJ = System.currentTimeMillis();
    public final String LJFF;
    public 0eJn LJI;
    public EnumC137801Cdr LJII;
    public C137851Cdw LJIIIIZZ;

    public C137781Cdp(ECPreloadEntry eCPreloadEntry, List<0eJp> list, List<C137821Cdt> list2, String str) throws JSONException {
        IECommerceHostService iECommerceHostServiceLJFF;
        this.LIZ = eCPreloadEntry;
        this.LIZIZ = list;
        this.LIZJ = list2;
        this.LIZLLL = str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(eCPreloadEntry.entryId);
        sbLIZ.append('_');
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
        }
        sbLIZ.append(((IAccountDependencyService) iECommerceHostServiceLJFF).getDeviceId());
        sbLIZ.append('_');
        sbLIZ.append(System.currentTimeMillis());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        this.LJFF = strLIZIZ;
        this.LJII = EnumC137801Cdr.INIT;
        if (0FEi.LJFF()) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("stage", "create");
            String str2 = eCPreloadEntry.pageName;
            str2 = str2 == null ? "unknown" : str2;
            String str3 = eCPreloadEntry.entryId;
            str3 = str3 == null ? "unknown" : str3;
            String str4 = eCPreloadEntry.type;
            0FEi.LIZ(jSONObject, strLIZIZ, str2, str3, str4 != null ? str4 : "unknown", str);
        }
    }

    public final 0eJo LIZ(0Jv4 r5) {
        List<0eJp> list;
        Object obj = null;
        if (r5 instanceof ECPreloadEventData) {
            List<C137821Cdt> list2 = this.LIZJ;
            if (list2 == null) {
                return null;
            }
            Iterator<T> it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(((C137821Cdt) next).LIZIZ, r5)) {
                    obj = next;
                    break;
                }
            }
            return (0eJo) obj;
        }
        if (!(r5 instanceof ECPreloadApiData) || (list = this.LIZIZ) == null) {
            return null;
        }
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            if (Intrinsics.LJI(((0eJp) next2).LIZIZ, r5)) {
                obj = next2;
                break;
            }
        }
        return (0eJo) obj;
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [X.1Cdo] */
    public final void LIZIZ() {
        Object next;
        Map map;
        List list;
        h hVarLJJIIJZLJL;
        if (this.LJII.getValue() >= EnumC137801Cdr.ENQUEUE.getValue()) {
            return;
        }
        int i = 0FEi.LIZ;
        String str = this.LJFF;
        long j = this.LJ;
        ECPreloadEntry eCPreloadEntry = this.LIZ;
        String str2 = this.LIZLLL;
        if (0FEi.LJFF()) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("stage", "prepare");
            jSONObject.put("create_to_prepare_dur", System.currentTimeMillis() - j);
            String str3 = eCPreloadEntry.pageName;
            if (str3 == null) {
                str3 = "unknown";
            }
            String str4 = eCPreloadEntry.entryId;
            if (str4 == null) {
                str4 = "unknown";
            }
            String str5 = eCPreloadEntry.type;
            if (str5 == null) {
                str5 = "unknown";
            }
            0FEi.LIZ(jSONObject, str, str3, str4, str5, str2);
        }
        if (Intrinsics.LJI(this.LIZ.type, EnumC137811Cds.PDP_BATCH_API.getValueStr())) {
            List<0eJp> list2 = this.LIZIZ;
            if (list2 != null) {
                Iterator<T> it = list2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    Map map2 = ((0eJp) next).LIZJ;
                    if (map2 != null && ((LinkedHashMap) map2).get("product_id") != null) {
                        break;
                    }
                }
                0eJp r5 = (0eJp) next;
                if (r5 == null || (map = r5.LIZJ) == null || (list = (List) ((LinkedHashMap) map).get("product_id")) == null || list.isEmpty()) {
                    return;
                }
                ArrayList arrayList = new ArrayList();
                try {
                    n nVar = this.LIZ.preloadParam;
                    if (nVar != null && (hVarLJJIIJZLJL = nVar.LJJIIJZLJL("traffic_source_list")) != null) {
                        Iterator it2 = hVarLJJIIJZLJL.iterator();
                        while (it2.hasNext()) {
                            arrayList.add(Integer.valueOf(((k) it2.next()).LJIIL()));
                        }
                    }
                } catch (Exception unused) {
                }
                String str6 = this.LIZ.pageName;
                C137851Cdw c137851Cdw = new C137851Cdw(new C137861Cdx(str6 != null ? str6 : "unknown", list, r5 != null ? r5.LIZJ : null, arrayList), this.LJFF, this.LIZ, new InterfaceC137881Cdz() { // from class: X.1Cdo
                    @Override // X.InterfaceC137881Cdz
                    public final void LIZ(AbstractC137751Cdm abstractC137751Cdm, String str7) {
                        this.LIZ.LJII = EnumC137801Cdr.FAIL;
                        C137741Cdl c137741CdlLIZ = C137761Cdn.LIZ();
                        c137741CdlLIZ.getClass();
                        abstractC137751Cdm.LJIIL(System.currentTimeMillis());
                        0FEi.LJ(abstractC137751Cdm, "fail", str7);
                        c137741CdlLIZ.LIZ.remove(abstractC137751Cdm);
                    }

                    @Override // X.InterfaceC137881Cdz
                    public final void LIZIZ(AbstractC137751Cdm abstractC137751Cdm) {
                        this.LIZ.LJII = EnumC137801Cdr.SUCCESS;
                        C137741Cdl c137741CdlLIZ = C137761Cdn.LIZ();
                        c137741CdlLIZ.LIZIZ.add(abstractC137751Cdm.LJIIIIZZ());
                        abstractC137751Cdm.LJIIL(System.currentTimeMillis());
                        0FEi.LJ(abstractC137751Cdm, "finish", (String) null);
                        c137741CdlLIZ.LIZ.remove(abstractC137751Cdm);
                    }
                }, this.LIZLLL);
                this.LJIIIIZZ = c137851Cdw;
                c137851Cdw.LJII = this.LJ;
                c137851Cdw.LJIIIIZZ = System.currentTimeMillis();
                C137741Cdl c137741CdlLIZ = C137761Cdn.LIZ();
                c137741CdlLIZ.LIZ.add(c137851Cdw);
                if (c137741CdlLIZ.LIZJ == null) {
                    C137741Cdl.LIZ(c137851Cdw);
                } else {
                    c137741CdlLIZ.LIZLLL.add(c137851Cdw);
                }
                this.LJII = EnumC137801Cdr.ENQUEUE;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0074, code lost:
    
        r4 = false;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            r6 = this;
            X.1Cdr r0 = r6.LJII
            int r1 = r0.getValue()
            X.1Cdr r0 = X.EnumC137801Cdr.SATISFY
            int r0 = r0.getValue()
            if (r1 < r0) goto Lf
            return
        Lf:
            java.util.List<X.0eJp> r0 = r6.LIZIZ
            r5 = 0
            r4 = 1
            if (r0 == 0) goto L2e
            java.util.Iterator r2 = r0.iterator()
        L19:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L2e
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.0eJo r0 = (X.0eJo) r0
            boolean r0 = r0.LIZ
            r0 = r0 ^ 1
            if (r0 == 0) goto L19
            if (r1 != 0) goto L74
        L2e:
            java.util.List<X.1Cdt> r0 = r6.LIZJ
            if (r0 == 0) goto L4b
            java.util.Iterator r2 = r0.iterator()
        L36:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L4b
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.0eJo r0 = (X.0eJo) r0
            boolean r0 = r0.LIZ
            r0 = r0 ^ 1
            if (r0 == 0) goto L36
            if (r1 != 0) goto L74
        L4b:
            java.util.List<X.0eJp> r0 = r6.LIZIZ
            if (r0 == 0) goto L52
            r0.size()
        L52:
            java.util.List<X.0eJp> r0 = r6.LIZIZ
            if (r0 == 0) goto L79
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L5f:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L76
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.0eJo r0 = (X.0eJo) r0
            boolean r0 = r0.LIZ
            if (r0 == 0) goto L5f
            r3.add(r1)
            goto L5f
        L74:
            r4 = 0
            goto L4b
        L76:
            r3.size()
        L79:
            java.util.List<X.1Cdt> r0 = r6.LIZJ
            if (r0 == 0) goto L80
            r0.size()
        L80:
            java.util.List<X.1Cdt> r0 = r6.LIZJ
            if (r0 == 0) goto La5
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L8d:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto La2
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.0eJo r0 = (X.0eJo) r0
            boolean r0 = r0.LIZ
            if (r0 == 0) goto L8d
            r3.add(r1)
            goto L8d
        La2:
            r3.size()
        La5:
            if (r4 == 0) goto Lda
            X.1Cdr r0 = X.EnumC137801Cdr.SATISFY
            r6.LJII = r0
            com.ss.android.ugc.aweme.ecommerce.preloader.model.ECPreloadEntry r0 = r6.LIZ
            long r3 = r0.delay
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto Ldb
            X.0eJn r0 = r6.LJI
            if (r0 == 0) goto Lc0
            X.040a r0 = r0.LIZLLL
            if (r0 == 0) goto Lc0
            r0.LIZ(r5)
        Lc0:
            X.0eJn r0 = r6.LJI
            if (r0 != 0) goto Lda
            X.0eJn r4 = new X.0eJn
            com.ss.android.ugc.aweme.ecommerce.preloader.model.ECPreloadEntry r0 = r6.LIZ
            long r2 = r0.delay
            kotlin.jvm.internal.AwS523S0100000_33_I1 r1 = new kotlin.jvm.internal.AwS523S0100000_33_I1
            r0 = 848(0x350, float:1.188E-42)
            r1.<init>(r6, r0)
            r4.<init>(r2, r1)
            r6.LJI = r4
            X.1Cdr r0 = X.EnumC137801Cdr.DELAYING
            r6.LJII = r0
        Lda:
            return
        Ldb:
            r6.LIZIZ()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C137781Cdp.LIZJ():void");
    }
}
