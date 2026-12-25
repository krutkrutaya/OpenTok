package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroAction;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroActions;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroContainer;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroEvent;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroEventGroup;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroEventParamsGroup;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroFacade;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroGlobal;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroGroupFacade;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroLinkage;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroProtocol;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroSubpage;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.api.GyroUplinkParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CreateOrderRequest;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0jez, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C91370jez extends AbstractC52760Ov6<C81110j8l> implements InterfaceC91360jey {
    public final InterfaceC80440j5w LLJJJIL;
    public GyroProtocol LLJJJJ;
    public int LLJJJJJIL = -1;
    public List<String> LLJJJJLIIL = 03FD.INSTANCE;
    public String LLJJL;

    public C91370jez(InterfaceC80440j5w interfaceC80440j5w) {
        this.LLJJJIL = interfaceC80440j5w;
    }

    public static String LJJLIIIJ(C91380jf0 c91380jf0, Map map) {
        GyroLinkage gyroLinkage;
        GyroData gyroData = c91380jf0.LIZJ;
        if (gyroData == null || (gyroLinkage = gyroData.linkage) == null) {
            return "{}";
        }
        Map<String, String> mapLJII = gyroLinkage.stateParams;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, String> entry : mapLJII.entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            C105710k5b c105710k5b = C105710k5b.LIZ;
            c105710k5b.getClass();
            if (C105710k5b.LIZJ(value)) {
                value = C105710k5b.LIZ(value);
            }
            Object objLIZIZ = c105710k5b.LIZIZ(value, map);
            if (objLIZIZ != null) {
                arrayList.add(new Pair(key, objLIZIZ));
            }
        }
        Map mapLJIJJ = 02y9.LJIJJ(arrayList);
        Map<String, Object> mapLJII2 = gyroLinkage.staticParams;
        if (mapLJII2 == null) {
            mapLJII2 = 02y9.LJII();
        }
        return C222206ke.LJIIIIZZ(02y9.LJIILLIIL(mapLJII2, mapLJIJJ));
    }

    public static Set LJJLIIIJILLIZJL(Map map, Map map2) {
        Collection collectionValues = ((LinkedHashMap) map).values();
        ArrayList arrayList = new ArrayList();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            String str = ((GyroData) it.next()).container;
            if (str != null) {
                arrayList.add(str);
            }
        }
        Collection collectionValues2 = ((LinkedHashMap) map2).values();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = collectionValues2.iterator();
        while (it2.hasNext()) {
            Map<String, GyroData> mapLJII = ((GyroSubpage) it2.next()).data;
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            03S5.LJJI(arrayList2, mapLJII.values());
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            String str2 = ((GyroData) it3.next()).container;
            if (str2 != null) {
                arrayList3.add(str2);
            }
        }
        return 03SI.LLILII(03SI.LJLJLLL(arrayList, arrayList3));
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Set LJJLIIIJJI(com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroFacade r4) {
        /*
            if (r4 == 0) goto L28
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroGroupFacade> r1 = r4.header
            if (r1 != 0) goto L8
            X.03FD r1 = X.03FD.INSTANCE
        L8:
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroGroupFacade> r0 = r4.body
            if (r0 != 0) goto Le
            X.03FD r0 = X.03FD.INSTANCE
        Le:
            java.util.List r1 = X.03SI.LJLJLLL(r1, r0)
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroGroupFacade> r0 = r4.footer
            if (r0 != 0) goto L18
            X.03FD r0 = X.03FD.INSTANCE
        L18:
            java.util.List r1 = X.03SI.LJLJLLL(r1, r0)
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroGroupFacade> r0 = r4.overlay
            if (r0 != 0) goto L22
            X.03FD r0 = X.03FD.INSTANCE
        L22:
            java.util.List r0 = X.03SI.LJLJLLL(r1, r0)
            if (r0 != 0) goto L2a
        L28:
            X.03FD r0 = X.03FD.INSTANCE
        L2a:
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r3 = r0.iterator()
        L33:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L53
            java.lang.Object r2 = r3.next()
            com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroGroupFacade r2 = (com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroGroupFacade) r2
            java.lang.String r0 = r2.id
            java.util.List r1 = X.0304.LJIIL(r0)
            java.util.List r0 = r2.items
            if (r0 != 0) goto L4b
            X.03FD r0 = X.03FD.INSTANCE
        L4b:
            java.util.List r0 = X.03SI.LJLJLLL(r1, r0)
            X.03S5.LJJI(r4, r0)
            goto L33
        L53:
            java.util.Set r0 = X.03SI.LLILII(r4)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C91370jez.LJJLIIIJJI(com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroFacade):java.util.Set");
    }

    public static GyroUplinkParams LJJLIIIJJIZ(C91370jez c91370jez, EnumC81820jBe enumC81820jBe, boolean z) {
        String str;
        GyroUplinkParams gyroUplinkParams;
        GyroGlobal gyroGlobal;
        GyroLinkage gyroLinkage;
        synchronized (c91370jez) {
            Map<String, Object> mapYW = c91370jez.LLJJJIL.Su().YW();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("use_bff", "true");
            List<C91380jf0> listLJJLIIIJL = c91370jez.LJJLIIIJL();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJLIIIJL) {
                GyroData gyroData = ((C91380jf0) obj).LIZJ;
                if (gyroData != null && (gyroLinkage = gyroData.linkage) != null) {
                    Integer num = gyroLinkage.linkageType;
                    int value = 0bom.CREATE_ORDER_FORCE.getValue();
                    if (num != null && num.intValue() == value && enumC81820jBe == EnumC81820jBe.LLJJIJI) {
                        arrayList.add(obj);
                    }
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C91380jf0 c91380jf0 = (C91380jf0) it.next();
                String str2 = c91380jf0.LIZIZ;
                if (str2 == null) {
                    str2 = c91380jf0.LIZ;
                }
                linkedHashMap.put(str2, LJJLIIIJ(c91380jf0, mapYW));
            }
            Iterator<T> it2 = c91370jez.LLJJJJLIIL.iterator();
            while (true) {
                Object obj2 = null;
                if (!it2.hasNext()) {
                    break;
                }
                String str3 = (String) it2.next();
                Iterator<T> it3 = c91370jez.LJJLIIIJL().iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    Object next = it3.next();
                    C91380jf0 c91380jf02 = (C91380jf0) next;
                    String str4 = c91380jf02.LIZIZ;
                    if (str4 == null) {
                        str4 = c91380jf02.LIZ;
                    }
                    if (Intrinsics.LJI(str4, str3)) {
                        obj2 = next;
                        break;
                    }
                }
                C91380jf0 c91380jf03 = (C91380jf0) obj2;
                if (c91380jf03 != null && !linkedHashMap.containsKey(str3)) {
                    linkedHashMap.put(str3, LJJLIIIJ(c91380jf03, mapYW));
                }
            }
            GyroProtocol gyroProtocol = c91370jez.LLJJJJ;
            if (gyroProtocol == null || (gyroGlobal = gyroProtocol.global) == null || (str = gyroGlobal.linkage) == null) {
                str = "";
            }
            gyroUplinkParams = new GyroUplinkParams((!z || gyroProtocol == null) ? null : gyroProtocol.facade, null, linkedHashMap, str, c91370jez.LLJJL);
            c91370jez.LLJJL = null;
            c91370jez.LLJJJJLIIL = 03FD.INSTANCE;
        }
        return gyroUplinkParams;
    }

    public static Map LJJLIIIJLJLI(Map map, Map map2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        for (Map.Entry entry : map2.entrySet()) {
            Object key = entry.getKey();
            GyroSubpage gyroSubpage = (GyroSubpage) entry.getValue();
            GyroSubpage gyroSubpage2 = (GyroSubpage) linkedHashMap.get(key);
            if (gyroSubpage2 != null) {
                GyroFacade gyroFacade = gyroSubpage.facade;
                if (gyroFacade == null) {
                    gyroFacade = gyroSubpage2.facade;
                }
                Map<String, GyroData> mapLJII = gyroSubpage2.data;
                if (mapLJII == null) {
                    mapLJII = 02y9.LJII();
                }
                Map<String, GyroData> mapLJII2 = gyroSubpage.data;
                if (mapLJII2 == null) {
                    mapLJII2 = 02y9.LJII();
                }
                gyroSubpage = new GyroSubpage(gyroFacade, 02y9.LJIILLIIL(mapLJII, mapLJII2));
            }
            linkedHashMap.put(key, gyroSubpage);
        }
        return linkedHashMap;
    }

    public static List LJJLIIIJLLLLLLLZ(List list, Set set) {
        boolean z;
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        boolean z2 = false;
        while (it.hasNext()) {
            GyroGroupFacade gyroGroupFacade = (GyroGroupFacade) it.next();
            String str = gyroGroupFacade.id;
            if (str != null) {
                EnumC91560jfI.Companion.getClass();
                String strLIZIZ = C91550jfH.LIZIZ(str);
                if ((strLIZIZ != null || (strLIZIZ = C91550jfH.LIZ(str)) != null) && set.contains(strLIZIZ)) {
                }
            }
            String str2 = gyroGroupFacade.id;
            if (str2 != null) {
                z = true;
                if (c0.LJJIJIIJI(str2, "divider", true)) {
                    if (!z2) {
                        arrayList.add(gyroGroupFacade);
                        z2 = z;
                    }
                }
            }
            z = false;
            arrayList.add(gyroGroupFacade);
            z2 = z;
        }
        return arrayList;
    }

    @Override // X.InterfaceC91360jey
    public final List<C91350jex> Cc(GyroEventGroup gyroEventGroup) {
        List<GyroEvent> list;
        ArrayList arrayList = null;
        if (gyroEventGroup != null && (list = gyroEventGroup.eventList) != null) {
            arrayList = new ArrayList();
            for (GyroEvent gyroEvent : list) {
                C91890jfp c91890jfp = C91890jfp.LIZ;
                Map<String, Object> mapYW = this.LLJJJIL.Su().YW();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                c91890jfp.getClass();
                String str = gyroEvent.name;
                if (str != null && str.length() != 0) {
                    arrayList.add(new C91350jex(str, gyroEvent.config, C91890jfp.LIZLLL(gyroEvent.params, mapYW, linkedHashMap, linkedHashMap2)));
                }
            }
        }
        return arrayList;
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52720Ov2
    public final void LJJIIJZLJL(CreateOrderRequest createOrderRequest) {
        if (this.LLJJJIL.na().ek()) {
            createOrderRequest.gyroUplink = LJJLIIIJJIZ(this, EnumC81820jBe.LLJJIJI, false);
        }
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52740Ov4
    public final void LJJIJIL() {
        C98580jqc.LIZ = null;
        C98580jqc.LIZIZ = null;
        C98580jqc.LIZJ = null;
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52740Ov4
    public final void LJJJJI() {
        C98580jqc.LIZ = new AwS510S0100000_20_I1(this, 2150);
        C98580jqc.LIZIZ = new AwS510S0100000_20_I1(this, 2151);
        C98580jqc.LIZJ = new AwS510S0100000_20_I1(this, 2152);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:115:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0030 A[Catch: all -> 0x01d2, TryCatch #0 {, blocks: (B:9:0x0019, B:11:0x001e, B:13:0x0022, B:14:0x002a, B:16:0x0030, B:17:0x0034, B:23:0x0047, B:25:0x004e, B:29:0x0062, B:33:0x0072, B:34:0x0075, B:37:0x0080, B:39:0x0084, B:40:0x0092, B:42:0x0098, B:43:0x009a, B:45:0x00a0, B:46:0x00a4, B:48:0x00ab, B:49:0x00af, B:51:0x00c1, B:52:0x00c5, B:54:0x00c9, B:55:0x00cd, B:57:0x00d7, B:58:0x00db, B:60:0x00e2, B:61:0x00e6, B:63:0x00fa, B:64:0x00fe, B:66:0x0105, B:67:0x0109, B:69:0x0110, B:70:0x0117, B:72:0x013d, B:73:0x013f, B:79:0x014c, B:80:0x014e, B:84:0x0155, B:85:0x0157, B:89:0x015f, B:90:0x0161, B:91:0x016c, B:93:0x0172, B:94:0x017e, B:75:0x0144, B:97:0x0198, B:99:0x019c, B:100:0x01a3), top: B:112:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0047 A[Catch: all -> 0x01d2, TryCatch #0 {, blocks: (B:9:0x0019, B:11:0x001e, B:13:0x0022, B:14:0x002a, B:16:0x0030, B:17:0x0034, B:23:0x0047, B:25:0x004e, B:29:0x0062, B:33:0x0072, B:34:0x0075, B:37:0x0080, B:39:0x0084, B:40:0x0092, B:42:0x0098, B:43:0x009a, B:45:0x00a0, B:46:0x00a4, B:48:0x00ab, B:49:0x00af, B:51:0x00c1, B:52:0x00c5, B:54:0x00c9, B:55:0x00cd, B:57:0x00d7, B:58:0x00db, B:60:0x00e2, B:61:0x00e6, B:63:0x00fa, B:64:0x00fe, B:66:0x0105, B:67:0x0109, B:69:0x0110, B:70:0x0117, B:72:0x013d, B:73:0x013f, B:79:0x014c, B:80:0x014e, B:84:0x0155, B:85:0x0157, B:89:0x015f, B:90:0x0161, B:91:0x016c, B:93:0x0172, B:94:0x017e, B:75:0x0144, B:97:0x0198, B:99:0x019c, B:100:0x01a3), top: B:112:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004e A[Catch: all -> 0x01d2, TryCatch #0 {, blocks: (B:9:0x0019, B:11:0x001e, B:13:0x0022, B:14:0x002a, B:16:0x0030, B:17:0x0034, B:23:0x0047, B:25:0x004e, B:29:0x0062, B:33:0x0072, B:34:0x0075, B:37:0x0080, B:39:0x0084, B:40:0x0092, B:42:0x0098, B:43:0x009a, B:45:0x00a0, B:46:0x00a4, B:48:0x00ab, B:49:0x00af, B:51:0x00c1, B:52:0x00c5, B:54:0x00c9, B:55:0x00cd, B:57:0x00d7, B:58:0x00db, B:60:0x00e2, B:61:0x00e6, B:63:0x00fa, B:64:0x00fe, B:66:0x0105, B:67:0x0109, B:69:0x0110, B:70:0x0117, B:72:0x013d, B:73:0x013f, B:79:0x014c, B:80:0x014e, B:84:0x0155, B:85:0x0157, B:89:0x015f, B:90:0x0161, B:91:0x016c, B:93:0x0172, B:94:0x017e, B:75:0x0144, B:97:0x0198, B:99:0x019c, B:100:0x01a3), top: B:112:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0198 A[Catch: all -> 0x01d2, TRY_ENTER, TryCatch #0 {, blocks: (B:9:0x0019, B:11:0x001e, B:13:0x0022, B:14:0x002a, B:16:0x0030, B:17:0x0034, B:23:0x0047, B:25:0x004e, B:29:0x0062, B:33:0x0072, B:34:0x0075, B:37:0x0080, B:39:0x0084, B:40:0x0092, B:42:0x0098, B:43:0x009a, B:45:0x00a0, B:46:0x00a4, B:48:0x00ab, B:49:0x00af, B:51:0x00c1, B:52:0x00c5, B:54:0x00c9, B:55:0x00cd, B:57:0x00d7, B:58:0x00db, B:60:0x00e2, B:61:0x00e6, B:63:0x00fa, B:64:0x00fe, B:66:0x0105, B:67:0x0109, B:69:0x0110, B:70:0x0117, B:72:0x013d, B:73:0x013f, B:79:0x014c, B:80:0x014e, B:84:0x0155, B:85:0x0157, B:89:0x015f, B:90:0x0161, B:91:0x016c, B:93:0x0172, B:94:0x017e, B:75:0x0144, B:97:0x0198, B:99:0x019c, B:100:0x01a3), top: B:112:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x019c A[Catch: all -> 0x01d2, TryCatch #0 {, blocks: (B:9:0x0019, B:11:0x001e, B:13:0x0022, B:14:0x002a, B:16:0x0030, B:17:0x0034, B:23:0x0047, B:25:0x004e, B:29:0x0062, B:33:0x0072, B:34:0x0075, B:37:0x0080, B:39:0x0084, B:40:0x0092, B:42:0x0098, B:43:0x009a, B:45:0x00a0, B:46:0x00a4, B:48:0x00ab, B:49:0x00af, B:51:0x00c1, B:52:0x00c5, B:54:0x00c9, B:55:0x00cd, B:57:0x00d7, B:58:0x00db, B:60:0x00e2, B:61:0x00e6, B:63:0x00fa, B:64:0x00fe, B:66:0x0105, B:67:0x0109, B:69:0x0110, B:70:0x0117, B:72:0x013d, B:73:0x013f, B:79:0x014c, B:80:0x014e, B:84:0x0155, B:85:0x0157, B:89:0x015f, B:90:0x0161, B:91:0x016c, B:93:0x0172, B:94:0x017e, B:75:0x0144, B:97:0x0198, B:99:0x019c, B:100:0x01a3), top: B:112:0x0019 }] */
    @Override // X.AbstractC52760Ov6, X.InterfaceC52750Ov5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJIZL(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.api.BillInfoBffResponse r21) {
        /*
            Method dump skipped, instructions count: 471
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C91370jez.LJJJJIZL(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.api.BillInfoBffResponse):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    @Override // X.AbstractC52760Ov6, X.InterfaceC52720Ov2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJZI(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo r3, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest r4) {
        /*
            r2 = this;
            X.0j5w r0 = r2.LLJJJIL
            X.0j8c r0 = r0.na()
            boolean r0 = r0.ek()
            if (r0 != 0) goto Ld
            return
        Ld:
            com.ss.android.ugc.aweme.ecommerce.base.osp.experiment.BffConfig r0 = X.C0j9D.LIZ()
            com.ss.android.ugc.aweme.ecommerce.base.osp.experiment.BffStrategy r0 = r0.strategy
            if (r0 == 0) goto L24
            boolean r0 = r0.enableFacadeUpload
            r1 = 1
            if (r0 != r1) goto L24
        L1a:
            X.0jBe r0 = X.EnumC81820jBe.LL
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.api.GyroUplinkParams r0 = LJJLIIIJJIZ(r2, r0, r1)
            r4.setGyroUplink(r0)
            return
        L24:
            r1 = 0
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C91370jez.LJJJJZI(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest):void");
    }

    @Override // X.AbstractC52760Ov6
    public final C0ix5 LJJJLZIJ() {
        return new C81110j8l(0);
    }

    public final List<C91380jf0> LJJLIIIJL() {
        GyroFacade gyroFacade;
        03FD r0;
        GyroProtocol gyroProtocol = this.LLJJJJ;
        if (gyroProtocol == null || (gyroFacade = gyroProtocol.facade) == null) {
            return 03FD.INSTANCE;
        }
        03FD r1 = gyroFacade.header;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        03FD r02 = gyroFacade.body;
        if (r02 == null) {
            r02 = 03FD.INSTANCE;
        }
        List listLJLJLLL = 03SI.LJLJLLL(r1, r02);
        03FD r03 = gyroFacade.footer;
        if (r03 == null) {
            r03 = 03FD.INSTANCE;
        }
        List listLJLJLLL2 = 03SI.LJLJLLL(listLJLJLLL, r03);
        03FD r04 = gyroFacade.overlay;
        if (r04 == null) {
            r04 = 03FD.INSTANCE;
        }
        List listLJLJLLL3 = 03SI.LJLJLLL(listLJLJLLL2, r04);
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLJLJLLL3).iterator();
        while (it.hasNext()) {
            GyroGroupFacade gyroGroupFacade = (GyroGroupFacade) it.next();
            String str = gyroGroupFacade.id;
            if (str == null) {
                r0 = 03FD.INSTANCE;
            } else {
                List listLJIIL = 0304.LJIIL(UU(str, null));
                03FD r05 = gyroGroupFacade.items;
                if (r05 == null) {
                    r05 = 03FD.INSTANCE;
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = r05.iterator();
                while (it2.hasNext()) {
                    C91380jf0 c91380jf0UU = UU(str, (String) it2.next());
                    if (c91380jf0UU != null) {
                        arrayList2.add(c91380jf0UU);
                    }
                }
                r0 = 03SI.LJLJLLL(listLJIIL, arrayList2);
            }
            03S5.LJJI(arrayList, r0);
        }
        return arrayList;
    }

    @Override // X.InterfaceC91360jey
    public final C91380jf0 UU(String str, String str2) {
        Map<String, GyroData> map;
        GyroData gyroData;
        GyroProtocol gyroProtocol;
        Map<String, GyroContainer> map2;
        String str3 = str2 == null ? str : str2;
        GyroProtocol gyroProtocol2 = this.LLJJJJ;
        GyroContainer gyroContainer = null;
        if (gyroProtocol2 == null || (map = gyroProtocol2.data) == null || (gyroData = map.get(str3)) == null) {
            return null;
        }
        String str4 = gyroData.container;
        if (str4 != null && (gyroProtocol = this.LLJJJJ) != null && (map2 = gyroProtocol.container) != null) {
            gyroContainer = map2.get(str4);
        }
        return new C91380jf0(str, str2, gyroData, gyroContainer);
    }

    @Override // X.InterfaceC91360jey
    public final List<GyroGroupFacade> Xg() {
        GyroFacade gyroFacade;
        List<GyroGroupFacade> list;
        GyroProtocol gyroProtocol = this.LLJJJJ;
        return (gyroProtocol == null || (gyroFacade = gyroProtocol.facade) == null || (list = gyroFacade.header) == null) ? 03FD.INSTANCE : list;
    }

    @Override // X.InterfaceC91360jey
    public final void et(List<String> list) {
        this.LLJJJJLIIL = list;
    }

    @Override // X.InterfaceC91360jey
    public final List<GyroGroupFacade> lo() {
        GyroFacade gyroFacade;
        List<GyroGroupFacade> list;
        GyroProtocol gyroProtocol = this.LLJJJJ;
        return (gyroProtocol == null || (gyroFacade = gyroProtocol.facade) == null || (list = gyroFacade.body) == null) ? 03FD.INSTANCE : list;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x007c A[PHI: r0
  0x007c: PHI (r0v20 java.lang.String) = (r0v19 java.lang.String), (r0v21 java.lang.String) binds: [B:29:0x0076, B:27:0x006b] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC91360jey
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroProtocol ls(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r11) {
        /*
            r10 = this;
            com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroProtocol r6 = r10.LLJJJJ
            r4 = 0
            if (r6 != 0) goto L6
            return r4
        L6:
            com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroGlobal r0 = r6.global
            if (r0 == 0) goto L80
            java.lang.String r0 = r0.linkage
            com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroGlobal r5 = new com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroGlobal
            r5.<init>(r11, r0)
        L11:
            com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroFacade r7 = r6.facade
            if (r7 == 0) goto La3
            com.ss.android.ugc.aweme.ecommerce.base.osp.experiment.BffConfig r0 = X.C0j9D.LIZ()
            com.ss.android.ugc.aweme.ecommerce.base.osp.experiment.BffStrategy r0 = r0.strategy
            if (r0 == 0) goto La2
            java.util.List<java.lang.String> r0 = r0.cacheTrimList
            if (r0 == 0) goto La2
            java.util.ArrayList r8 = new java.util.ArrayList
            r8.<init>()
            java.util.Iterator r9 = r0.iterator()
        L2a:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto L82
            java.lang.Object r0 = r9.next()
            java.lang.String r0 = (java.lang.String) r0
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r3 = r0.toString()
            int r0 = r3.length()
            if (r0 == 0) goto L2a
            X.02yk r0 = X.EnumC91560jfI.getEntries()
            java.util.Iterator r2 = r0.iterator()
        L4c:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L7e
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.0jfI r0 = (X.EnumC91560jfI) r0
            java.lang.String r0 = r0.name()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto L4c
        L63:
            X.0jfI r1 = (X.EnumC91560jfI) r1
            if (r1 == 0) goto L6d
            java.lang.String r0 = r1.getValue()
            if (r0 != 0) goto L7c
        L6d:
            X.0jfH r0 = X.EnumC91560jfI.Companion
            r0.getClass()
            java.lang.String r0 = X.C91550jfH.LIZ(r3)
            if (r0 != 0) goto L7c
        L78:
            r8.add(r3)
            goto L2a
        L7c:
            r3 = r0
            goto L78
        L7e:
            r1 = r4
            goto L63
        L80:
            r5 = r4
            goto L11
        L82:
            java.util.Set r4 = X.03SI.LLILII(r8)
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroGroupFacade> r0 = r7.header
            java.util.List r3 = LJJLIIIJLLLLLLLZ(r0, r4)
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroGroupFacade> r0 = r7.body
            java.util.List r2 = LJJLIIIJLLLLLLLZ(r0, r4)
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroGroupFacade> r0 = r7.footer
            java.util.List r1 = LJJLIIIJLLLLLLLZ(r0, r4)
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroGroupFacade> r0 = r7.overlay
            java.util.List r0 = LJJLIIIJLLLLLLLZ(r0, r4)
            com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroFacade r7 = r7.copy(r3, r2, r1, r0)
        La2:
            r4 = r7
        La3:
            r0 = 30
            com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroProtocol r0 = com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroProtocol.LIZ(r6, r4, r5, r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C91370jez.ls(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData):com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroProtocol");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0021  */
    @Override // X.InterfaceC91360jey
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, X.C91380jf0> nc(X.EnumC91410jf3 r5, java.lang.String r6) throws X.09uT {
        /*
            r4 = this;
            int[] r1 = X.C91400jf2.LIZ
            int r0 = r5.ordinal()
            r1 = r1[r0]
            r0 = 1
            r3 = 0
            if (r1 == r0) goto L79
            r0 = 2
            if (r1 == r0) goto L6e
            r0 = 3
            if (r1 == r0) goto L63
            r0 = 4
            if (r1 != r0) goto L85
            com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroProtocol r0 = r4.LLJJJJ
            if (r0 == 0) goto L8b
            com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroFacade r0 = r0.facade
            if (r0 == 0) goto L8b
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroGroupFacade> r0 = r0.overlay
        L1f:
            if (r0 == 0) goto L8b
            java.util.Iterator r2 = r0.iterator()
        L25:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L61
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroGroupFacade r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroGroupFacade) r0
            java.lang.String r0 = r0.id
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 == 0) goto L25
        L3a:
            com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroGroupFacade r1 = (com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroGroupFacade) r1
            if (r1 == 0) goto L8b
            java.util.List r0 = r1.items
            if (r0 == 0) goto L8b
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L4b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L84
            java.lang.Object r1 = r2.next()
            java.lang.String r1 = (java.lang.String) r1
            X.0jf0 r0 = r4.UU(r6, r1)
            if (r0 == 0) goto L4b
            r3.put(r1, r0)
            goto L4b
        L61:
            r1 = r3
            goto L3a
        L63:
            com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroProtocol r0 = r4.LLJJJJ
            if (r0 == 0) goto L8b
            com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroFacade r0 = r0.facade
            if (r0 == 0) goto L8b
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroGroupFacade> r0 = r0.footer
            goto L1f
        L6e:
            com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroProtocol r0 = r4.LLJJJJ
            if (r0 == 0) goto L8b
            com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroFacade r0 = r0.facade
            if (r0 == 0) goto L8b
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroGroupFacade> r0 = r0.body
            goto L1f
        L79:
            com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroProtocol r0 = r4.LLJJJJ
            if (r0 == 0) goto L8b
            com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroFacade r0 = r0.facade
            if (r0 == 0) goto L8b
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroGroupFacade> r0 = r0.header
            goto L1f
        L84:
            return r3
        L85:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L8b:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C91370jez.nc(X.0jf3, java.lang.String):java.util.Map");
    }

    @Override // X.InterfaceC91360jey
    public final Map<String, List<GyroAction>> pe() {
        Map<String, GyroActions> map;
        GyroProtocol gyroProtocol = this.LLJJJJ;
        if (gyroProtocol == null || (map = gyroProtocol.action) == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Object key = entry.getKey();
            03FD r0 = ((GyroActions) entry.getValue()).actions;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            linkedHashMap.put(key, r0);
        }
        return linkedHashMap;
    }

    @Override // X.InterfaceC91360jey
    public final List<GyroGroupFacade> pr() {
        GyroFacade gyroFacade;
        List<GyroGroupFacade> list;
        GyroProtocol gyroProtocol = this.LLJJJJ;
        return (gyroProtocol == null || (gyroFacade = gyroProtocol.facade) == null || (list = gyroFacade.footer) == null) ? 03FD.INSTANCE : list;
    }

    @Override // X.InterfaceC91360jey
    public final void rk(String str) {
        this.LLJJL = str;
    }

    @Override // X.InterfaceC91360jey
    public final 0XwG vu(GyroEventParamsGroup gyroEventParamsGroup) {
        if (gyroEventParamsGroup == null) {
            return null;
        }
        C91890jfp c91890jfp = C91890jfp.LIZ;
        Map<String, Object> mapYW = this.LLJJJIL.Su().YW();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        c91890jfp.getClass();
        return new 0XwG(C91890jfp.LIZLLL(gyroEventParamsGroup, mapYW, linkedHashMap, linkedHashMap2));
    }

    @Override // X.InterfaceC91360jey
    public final List<GyroGroupFacade> xd() {
        GyroFacade gyroFacade;
        List<GyroGroupFacade> list;
        GyroProtocol gyroProtocol = this.LLJJJJ;
        return (gyroProtocol == null || (gyroFacade = gyroProtocol.facade) == null || (list = gyroFacade.overlay) == null) ? 03FD.INSTANCE : list;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x002f  */
    @Override // X.InterfaceC91360jey
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroEventParamsGroup yb(java.lang.String r8, java.lang.String r9) {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroProtocol r0 = r7.LLJJJJ
            r6 = 0
            if (r0 == 0) goto L2f
            com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroFacade r2 = r0.facade
            if (r2 == 0) goto L2f
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroGroupFacade> r1 = r2.header
            if (r1 != 0) goto Lf
            X.03FD r1 = X.03FD.INSTANCE
        Lf:
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroGroupFacade> r0 = r2.body
            if (r0 != 0) goto L15
            X.03FD r0 = X.03FD.INSTANCE
        L15:
            java.util.List r1 = X.03SI.LJLJLLL(r1, r0)
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroGroupFacade> r0 = r2.footer
            if (r0 != 0) goto L1f
            X.03FD r0 = X.03FD.INSTANCE
        L1f:
            java.util.List r1 = X.03SI.LJLJLLL(r1, r0)
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroGroupFacade> r0 = r2.overlay
            if (r0 != 0) goto L29
            X.03FD r0 = X.03FD.INSTANCE
        L29:
            java.util.List r0 = X.03SI.LJLJLLL(r1, r0)
            if (r0 != 0) goto L31
        L2f:
            X.03FD r0 = X.03FD.INSTANCE
        L31:
            java.util.Iterator r2 = r0.iterator()
        L35:
            boolean r0 = r2.hasNext()
            r5 = 1
            r4 = 0
            if (r0 == 0) goto L9f
            java.lang.Object r3 = r2.next()
            r1 = r3
            com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroGroupFacade r1 = (com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroGroupFacade) r1
            java.lang.String r0 = r1.id
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r8)
            if (r0 != 0) goto L58
            java.util.List r0 = r1.items
            if (r0 != 0) goto L52
            X.03FD r0 = X.03FD.INSTANCE
        L52:
            boolean r0 = r0.contains(r8)
            if (r0 == 0) goto L35
        L58:
            com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroGroupFacade r3 = (com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroGroupFacade) r3
            r0 = 3
            java.lang.String[] r2 = new java.lang.String[r0]
            r2[r4] = r8
            if (r3 == 0) goto L9d
            java.lang.String r0 = r3.id
        L63:
            r2[r5] = r0
            r1 = 2
            java.lang.String r0 = "page"
            r2[r1] = r0
            java.util.List r0 = X.03BU.LJJIFFI(r2)
            java.util.List r0 = X.03SI.LJJJJLI(r0)
            java.util.Iterator r2 = r0.iterator()
        L76:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto La1
            java.lang.Object r1 = r2.next()
            com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroProtocol r0 = r7.LLJJJJ
            if (r0 == 0) goto L76
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroData> r0 = r0.data
            if (r0 == 0) goto L76
            java.lang.Object r0 = r0.get(r1)
            com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroData r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroData) r0
            if (r0 == 0) goto L76
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroEventParamsGroup> r0 = r0.trackParamsGroup
            if (r0 == 0) goto L76
            java.lang.Object r0 = r0.get(r9)
            com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroEventParamsGroup r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroEventParamsGroup) r0
            if (r0 == 0) goto L76
            return r0
        L9d:
            r0 = r6
            goto L63
        L9f:
            r3 = r6
            goto L58
        La1:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C91370jez.yb(java.lang.String, java.lang.String):com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroEventParamsGroup");
    }
}
