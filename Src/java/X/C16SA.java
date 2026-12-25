package X;

import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.livesdk.comp.api.subscription.setting.LiveSubEnableMockAutoRenewalSkuQueryFailedSetting;
import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.api.sub.OfferInfo;
import webcast.api.sub.TemplateInfo;
import webcast.api.sub.TemplateListData;

/* renamed from: X.16SA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16SA {
    public final C1864316Rz LIZ;
    public final C16S2 LIZIZ;
    public final IapService LIZJ = 04jJ.LIZJ(IapService.class);

    public C16SA(C1864316Rz c1864316Rz, C16S2 c16s2) {
        this.LIZ = c1864316Rz;
        this.LIZIZ = c16s2;
    }

    public static boolean LIZIZ(TemplateInfo templateInfo) {
        int i = templateInfo.tplType;
        return i == 2 || (i == 1 && templateInfo.basePlanId.length() > 0);
    }

    public final void LIZ(TemplateListData templateListData, final C1861916Rb c1861916Rb) {
        Object next;
        String str;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        final List<TemplateInfo> list = c1861916Rb.LJII == C16S7.PLAN_CHANGE ? templateListData.planChangeOptions : templateListData.templateList;
        final HashMap map = new HashMap();
        final HashMap map2 = new HashMap();
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (it2.hasNext()) {
                next = it2.next();
                if (((TemplateInfo) next).isDefaultPackage) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        TemplateInfo templateInfo = (TemplateInfo) next;
        String str2 = "";
        if (templateInfo == null || (str = templateInfo.packageId) == null) {
            TemplateInfo templateInfo2 = (TemplateInfo) 03SI.LJJLIIIIJ(list);
            str = templateInfo2 != null ? templateInfo2.packageId : "";
        }
        InterfaceC1863616Rs interfaceC1863616Rs = c1861916Rb.LJIIJ;
        if (str == null) {
            str = "";
        }
        interfaceC1863616Rs.LIZ(str);
        ArrayList arrayList4 = new ArrayList();
        for (Object obj : list) {
            if (((TemplateInfo) obj).shouldDisplay) {
                arrayList4.add(obj);
            }
        }
        Iterator it3 = arrayList4.iterator();
        while (it3.hasNext()) {
            TemplateInfo templateInfo3 = (TemplateInfo) it3.next();
            str2 = templateInfo3.currency;
            C16SI c16si = new C16SI(templateInfo3.packageId, templateInfo3.basePlanId);
            if (LIZIZ(templateInfo3)) {
                if (LiveSubEnableMockAutoRenewalSkuQueryFailedSetting.INSTANCE.getValue()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(templateInfo3.iapId);
                    sbLIZ.append("-mock-error");
                    arrayList2.add(02y4.LIZIZ(sbLIZ));
                } else {
                    arrayList2.add(templateInfo3.iapId);
                }
                List arrayList5 = (List) map2.get(c16si);
                if (arrayList5 == null) {
                    arrayList5 = new ArrayList();
                }
                arrayList5.add(templateInfo3);
                map2.put(c16si, arrayList5);
            } else if (templateInfo3.tplType == 1) {
                arrayList.add(templateInfo3.iapId);
                List arrayList6 = (List) map.get(c16si);
                if (arrayList6 == null) {
                    arrayList6 = new ArrayList();
                }
                arrayList6.add(templateInfo3);
                map.put(c16si, arrayList6);
            }
        }
        06Q7.LIZIZ("SubscribePaymentV2", map.keySet().toString());
        06Q7.LIZIZ("SubscribePaymentV2", map2.keySet().toString());
        06Q7.LIZIZ("SubscribePaymentV2", "oneTimeIapIdList:" + arrayList);
        06Q7.LIZIZ("SubscribePaymentV2", "subscribeIapIdList:" + arrayList2);
        if (arrayList2.isEmpty() && arrayList.isEmpty()) {
            this.LIZ.LJII = true;
            C16S2.LIZ(this.LIZIZ, -2, C115280aGi.DEFAULT, -1004);
        }
        final HashMap<String, List<SubscriptionProductDetailWithTemplateInfo>> map3 = new HashMap<>();
        final C16SG c16sg = new C16SG();
        if (arrayList.isEmpty()) {
            List<TemplateInfo> list2 = templateListData.fallbackTemplateList;
            ArrayList arrayList7 = new ArrayList();
            for (Object obj2 : list2) {
                if (((TemplateInfo) obj2).shouldDisplay) {
                    arrayList7.add(obj2);
                }
            }
            ArrayList arrayList8 = new ArrayList(0305.LJIJJ(arrayList7, 10));
            Iterator it4 = arrayList7.iterator();
            while (it4.hasNext()) {
                arrayList8.add(((TemplateInfo) it4.next()).iapId);
            }
            arrayList3.addAll(arrayList8);
            List<TemplateInfo> list3 = templateListData.fallbackTemplateList;
            ArrayList arrayList9 = new ArrayList();
            for (Object obj3 : list3) {
                if (((TemplateInfo) obj3).shouldDisplay) {
                    arrayList9.add(obj3);
                }
            }
            c16sg.LJ = new ArrayList(arrayList9);
        }
        06Q7.LIZIZ("SubscriptionProcessHandler", "oneTimeIapIdList:" + arrayList);
        06Q7.LIZIZ("SubscriptionProcessHandler", "subscribeIapIdList:" + arrayList2);
        06Q7.LIZIZ("SubscriptionProcessHandler", "fallbackIapIdList:" + arrayList3);
        if (arrayList2.isEmpty() && arrayList.isEmpty() && arrayList3.isEmpty()) {
            this.LIZ.LJII = true;
            C16S2.LIZ(this.LIZIZ, -2, C115280aGi.DEFAULT, -1004);
            return;
        }
        if (!arrayList.isEmpty()) {
            IapService iapService = this.LIZJ;
            0kvu r1 = new 0kvu("05816USpPkJiyBnttk", arrayList, "inapp");
            final C1864316Rz c1864316Rz = this.LIZ;
            final C16S2 c16s2 = this.LIZIZ;
            final long jCurrentTimeMillis = System.currentTimeMillis();
            list = list;
            final String str3 = str2;
            iapService.LIZLLL(new InterfaceC34300NQw(str3, map, map3, c16sg, jCurrentTimeMillis, c1864316Rz, list, c16s2) { // from class: X.0NQx
                public final String LIZ;
                public final long LIZIZ = System.currentTimeMillis();
                public final String LIZJ;
                public final /* synthetic */ Map<C16SI, List<TemplateInfo>> LJ;
                public final /* synthetic */ HashMap<String, List<SubscriptionProductDetailWithTemplateInfo>> LJFF;
                public final /* synthetic */ C16SG LJI;
                public final /* synthetic */ C1864316Rz LJII;
                public final /* synthetic */ List<TemplateInfo> LJIIIIZZ;
                public final /* synthetic */ C16S2 LJIIIZ;

                {
                    this.LJ = map;
                    this.LJFF = map3;
                    this.LJI = c16sg;
                    this.LJII = c1864316Rz;
                    this.LJIIIIZZ = list;
                    this.LJIIIZ = c16s2;
                    this.LIZ = this.LIZLLL.LIZLLL;
                    this.LIZJ = str3;
                }

                @Override // X.InterfaceC34300NQw
                public final long LIZ() {
                    return this.LIZIZ;
                }

                @Override // X.InterfaceC34300NQw
                public final String LIZIZ() {
                    return this.LIZJ;
                }

                @Override // X.InterfaceC34300NQw
                public final String LIZJ() {
                    return this.LIZ;
                }

                @Override // X.InterfaceC34290NQv
                public final void LIZLLL(C16UA c16ua) {
                    String str4;
                    C1861116Qt.LIZIZ(this, c16ua);
                    Map<String, IapProductDetail> map4 = c16ua.LJIIJ;
                    if (map4 == null || map4.isEmpty()) {
                        return;
                    }
                    for (Map.Entry<C16SI, List<TemplateInfo>> entry : this.LJ.entrySet()) {
                        C16SI key = entry.getKey();
                        for (TemplateInfo templateInfo4 : entry.getValue()) {
                            IapProductDetail iapProductDetail = map4.get(templateInfo4.iapId);
                            if (templateInfo4.tplType != 1 || iapProductDetail == null) {
                                C16QK c16qk = C16QK.LIZ;
                                String str5 = this.LIZLLL.LIZLLL;
                                String str6 = templateInfo4.iapId;
                                String str7 = templateInfo4.basePlanId;
                                OfferInfo offerInfo = templateInfo4.offerInfo;
                                if (offerInfo == null || (str4 = offerInfo.id) == null) {
                                    str4 = "";
                                }
                                String str8 = templateInfo4.packageId;
                                c16qk.getClass();
                                C16QK.LJIL(str5, str6, str7, str4, str8, false);
                            } else {
                                SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo = new SubscriptionProductDetailWithTemplateInfo(templateInfo4, null);
                                subscriptionProductDetailWithTemplateInfo.setOneTimeProductDetail(iapProductDetail.oneTimePurchaseProduct);
                                List<SubscriptionProductDetailWithTemplateInfo> arrayList10 = this.LJFF.get(key.LIZ);
                                if (arrayList10 == null) {
                                    arrayList10 = new ArrayList<>();
                                }
                                arrayList10.add(subscriptionProductDetailWithTemplateInfo);
                                final List<TemplateInfo> list4 = this.LJIIIIZZ;
                                if (arrayList10.size() > 1) {
                                    03S3.LJJ(new Comparator() { // from class: X.16S5
                                        /* JADX WARN: Multi-variable type inference failed */
                                        @Override // java.util.Comparator
                                        public final int compare(T t, T t2) {
                                            int i;
                                            TemplateInfo templateInfo5;
                                            TemplateInfo templateInfo6;
                                            SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo2 = (SubscriptionProductDetailWithTemplateInfo) t;
                                            Iterator it5 = list4.iterator();
                                            int i2 = 0;
                                            while (true) {
                                                i = -1;
                                                if (!it5.hasNext()) {
                                                    i2 = -1;
                                                    break;
                                                }
                                                TemplateInfo templateInfo7 = (TemplateInfo) it5.next();
                                                TemplateInfo templateInfo8 = subscriptionProductDetailWithTemplateInfo2.getTemplateInfo();
                                                if (templateInfo8 != null && templateInfo8.subCircle == templateInfo7.subCircle && (templateInfo6 = subscriptionProductDetailWithTemplateInfo2.getTemplateInfo()) != null && templateInfo6.tplType == templateInfo7.tplType) {
                                                    break;
                                                }
                                                i2++;
                                            }
                                            Integer numValueOf = Integer.valueOf(i2);
                                            SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo3 = (SubscriptionProductDetailWithTemplateInfo) t2;
                                            Iterator it6 = list4.iterator();
                                            int i3 = 0;
                                            while (true) {
                                                if (!it6.hasNext()) {
                                                    break;
                                                }
                                                TemplateInfo templateInfo9 = (TemplateInfo) it6.next();
                                                TemplateInfo templateInfo10 = subscriptionProductDetailWithTemplateInfo3.getTemplateInfo();
                                                if (templateInfo10 != null && templateInfo10.subCircle == templateInfo9.subCircle && (templateInfo5 = subscriptionProductDetailWithTemplateInfo3.getTemplateInfo()) != null && templateInfo5.tplType == templateInfo9.tplType) {
                                                    i = i3;
                                                    break;
                                                }
                                                i3++;
                                            }
                                            return 04q1.LIZIZ(numValueOf, Integer.valueOf(i));
                                        }
                                    }, arrayList10);
                                }
                                this.LJFF.put(key.LIZ, arrayList10);
                            }
                        }
                    }
                    C16SG c16sg2 = this.LJI;
                    c16sg2.LIZ = Boolean.TRUE;
                    if (c16sg2.LIZ()) {
                        C1861916Rb c1861916Rb2 = this.LIZLLL;
                        C16S6.LJFF(c1861916Rb2.LIZ, c1861916Rb2.LIZJ, c1861916Rb2.LJII, this.LJFF);
                        InterfaceC1863616Rs interfaceC1863616Rs2 = this.LIZLLL.LJIIJ;
                        if (interfaceC1863616Rs2 != null) {
                            interfaceC1863616Rs2.LIZIZ();
                        }
                        InterfaceC1863616Rs interfaceC1863616Rs3 = this.LIZLLL.LJIIJ;
                        if (interfaceC1863616Rs3 != null) {
                            interfaceC1863616Rs3.LIZJ(this.LJFF, this.LJII);
                        }
                        C1897816c2.LJIILL(this.LJFF);
                    }
                }

                @Override // X.InterfaceC34290NQv
                public final void LJ(140U r5) {
                    InterfaceC1863616Rs interfaceC1863616Rs2;
                    C1861116Qt.LIZ(this, r5);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onFailure: ");
                    sbLIZ2.append(r5);
                    06Q7.LIZIZ("SubscribePaymentV2", 02y4.LIZIZ(sbLIZ2));
                    C16S0 c16s0 = new C16S0(r5, this.LJIIIZ, this.LJII, this.LIZLLL);
                    C16SG c16sg2 = this.LJI;
                    c16sg2.LIZ = Boolean.FALSE;
                    if (c16sg2.LIZJ()) {
                        c16s0.invoke();
                    } else {
                        if (!this.LJI.LIZIZ() || (interfaceC1863616Rs2 = this.LIZLLL.LJIIJ) == null) {
                            return;
                        }
                        interfaceC1863616Rs2.LIZJ(this.LJFF, this.LJII);
                    }
                }

                @Override // X.InterfaceC34300NQw
                public final boolean isAutoRenew() {
                    return false;
                }
            }, r1);
        } else {
            c16sg.LIZIZ = false;
            c16sg.LIZ = Boolean.TRUE;
        }
        if (!arrayList2.isEmpty()) {
            IapService iapService2 = this.LIZJ;
            0kvu r8 = new 0kvu("05816USpPkJiyBnttk", arrayList2, "subs");
            final C1864316Rz c1864316Rz2 = this.LIZ;
            final C16S2 c16s22 = this.LIZIZ;
            final String str4 = str2;
            final List<TemplateInfo> list4 = list;
            iapService2.LIZLLL(new InterfaceC34300NQw(str4, map2, this, map3, c16sg, list4, c1864316Rz2, c16s22) { // from class: X.16S9
                public final String LIZ;
                public final String LIZJ;
                public final /* synthetic */ Map<C16SI, List<TemplateInfo>> LJFF;
                public final /* synthetic */ C16SA LJI;
                public final /* synthetic */ HashMap<String, List<SubscriptionProductDetailWithTemplateInfo>> LJII;
                public final /* synthetic */ C16SG LJIIIIZZ;
                public final /* synthetic */ List<TemplateInfo> LJIIIZ;
                public final /* synthetic */ C1864316Rz LJIIJ;
                public final /* synthetic */ C16S2 LJIIJJI;
                public final long LIZIZ = System.currentTimeMillis();
                public final boolean LIZLLL = true;

                {
                    this.LJFF = map2;
                    this.LJI = this;
                    this.LJII = map3;
                    this.LJIIIIZZ = c16sg;
                    this.LJIIIZ = list4;
                    this.LJIIJ = c1864316Rz2;
                    this.LJIIJJI = c16s22;
                    this.LIZ = this.LJ.LIZLLL;
                    this.LIZJ = str4;
                }

                @Override // X.InterfaceC34300NQw
                public final long LIZ() {
                    return this.LIZIZ;
                }

                @Override // X.InterfaceC34300NQw
                public final String LIZIZ() {
                    return this.LIZJ;
                }

                @Override // X.InterfaceC34300NQw
                public final String LIZJ() {
                    return this.LIZ;
                }

                /* JADX WARN: Removed duplicated region for block: B:69:0x0170  */
                @Override // X.InterfaceC34290NQv
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZLLL(X.C16UA r22) {
                    /*
                        Method dump skipped, instructions count: 512
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C16S9.LIZLLL(X.16UA):void");
                }

                @Override // X.InterfaceC34290NQv
                public final void LJ(140U r11) {
                    InterfaceC1863616Rs interfaceC1863616Rs2;
                    C1861116Qt.LIZ(this, r11);
                    C16SF c16sf = new C16SF(this.LJI, r11, this.LJIIIIZZ, this.LJII, this.LJ, this.LJIIJ, new C16S1(r11, this.LJIIJJI, this.LJIIJ, this.LJ));
                    C16SG c16sg2 = this.LJIIIIZZ;
                    c16sg2.LIZJ = Boolean.FALSE;
                    if (c16sg2.LIZJ()) {
                        c16sf.invoke();
                    } else {
                        if (!this.LJIIIIZZ.LIZIZ() || (interfaceC1863616Rs2 = this.LJ.LJIIJ) == null) {
                            return;
                        }
                        interfaceC1863616Rs2.LIZJ(this.LJII, this.LJIIJ);
                    }
                }

                @Override // X.InterfaceC34300NQw
                public final boolean isAutoRenew() {
                    return this.LIZLLL;
                }
            }, r8);
        } else {
            c16sg.LIZLLL = false;
            c16sg.LIZJ = Boolean.TRUE;
        }
        if (arrayList2.isEmpty() && arrayList.isEmpty() && (!arrayList3.isEmpty())) {
            LIZJ(0, c16sg, map3, new C16SE(c1861916Rb, map3, this), new C16SJ(this));
        }
    }

    public final void LIZJ(int i, final C16SG c16sg, final HashMap<String, List<SubscriptionProductDetailWithTemplateInfo>> map, final Function0<Unit> function0, final Function0<Unit> function02) {
        List<TemplateInfo> list = c16sg.LJ;
        if (list != null && ((ArrayList) list).isEmpty()) {
            function02.invoke();
            return;
        }
        if (i != 0) {
            function02.invoke();
            return;
        }
        List<TemplateInfo> list2 = c16sg.LJ;
        if (list2 == null) {
            function02.invoke();
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<TemplateInfo> it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList.add(it2.next().iapId);
        }
        this.LIZJ.LIZLLL(new InterfaceC34290NQv() { // from class: X.16SB
            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.InterfaceC34290NQv
            public final void LIZLLL(C16UA c16ua) {
                IapProductDetail iapProductDetail;
                List<TemplateInfo> list3 = c16sg.LJ;
                if (list3 != null) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Iterator it3 = ((ArrayList) list3).iterator();
                    while (it3.hasNext()) {
                        Object next = it3.next();
                        String str = ((TemplateInfo) next).packageId;
                        Object arrayList2 = linkedHashMap.get(str);
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                            linkedHashMap.put(str, arrayList2);
                        }
                        ((List) arrayList2).add(next);
                    }
                    HashMap<String, List<SubscriptionProductDetailWithTemplateInfo>> map2 = map;
                    for (Map.Entry entry : linkedHashMap.entrySet()) {
                        Object key = entry.getKey();
                        List<TemplateInfo> list4 = (List) entry.getValue();
                        if (map2.get(key) == null) {
                            map2.put(key, new ArrayList());
                        }
                        for (TemplateInfo templateInfo : list4) {
                            String str2 = templateInfo.iapId;
                            SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo = new SubscriptionProductDetailWithTemplateInfo(templateInfo, null);
                            Map<String, IapProductDetail> map3 = c16ua.LJIIJ;
                            subscriptionProductDetailWithTemplateInfo.setOneTimeProductDetail((map3 == null || (iapProductDetail = map3.get(str2)) == null) ? null : iapProductDetail.oneTimePurchaseProduct);
                            List list5 = (List) map2.get(key);
                            if (list5 != null) {
                                list5.add(subscriptionProductDetailWithTemplateInfo);
                            }
                        }
                    }
                }
                Map map4 = 0ANd.LIZ;
                function0.invoke();
            }

            @Override // X.InterfaceC34290NQv
            public final void LJ(140U r2) {
                function02.invoke();
            }
        }, new 0kvu("05816USpPkJiyBnttk", arrayList, "inapp"));
    }
}
