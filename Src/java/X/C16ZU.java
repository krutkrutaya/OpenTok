package X;

import android.content.Context;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.subscription.pgc.api.PGCSubscriptionProductDetail;
import com.ss.android.ugc.aweme.subscription.pgc.api.PGCSubscriptionProductDetailWithTemplateInfo;
import com.ss.android.ugc.aweme.subscription.pgc.api.service.api.ILivePurchasePanelBridge;
import com.ss.android.ugc.aweme.subscription.pgc.serviceimpl.LiveSdkSubscriptionPaymentServicePgc;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.OfferInfo;
import webcast.api.sub.TemplateInfo;

/* renamed from: X.16ZU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16ZU extends 02zD implements Function0<C16ZP> {
    public C16ZU() {
        super(0);
    }

    public final Object invoke() {
        return new C16ZR() { // from class: X.16ZP
            @Override // X.C16ZR
            public final void LIZ(Context context, Map map, Map map2, Map map3, Map map4, Map map5, 0kyq r28, 0kyK r29, boolean z, Integer num) {
                String str;
                String str2;
                String str3;
                int protoValue;
                String str4;
                String str5;
                String str6;
                String str7;
                String str8;
                String str9;
                Number number;
                Object obj = map.get("tpl_id");
                String str10 = obj instanceof String ? (String) obj : null;
                String str11 = "";
                if (str10 == null) {
                    str10 = "";
                }
                TemplateInfo templateInfo = new TemplateInfo();
                templateInfo.id = str10;
                Object obj2 = map2 != null ? map2.get("iap_id") : null;
                if (!(obj2 instanceof String) || (str = (String) obj2) == null) {
                    str = "";
                }
                templateInfo.iapId = str;
                Object obj3 = map.get("package_id");
                if (!(obj3 instanceof String) || (str2 = (String) obj3) == null) {
                    str2 = "";
                }
                templateInfo.packageId = str2;
                OfferInfo offerInfo = new OfferInfo();
                Object obj4 = map.get("offer_id");
                if (!(obj4 instanceof String) || (str3 = (String) obj4) == null) {
                    str3 = "";
                }
                offerInfo.id = str3;
                templateInfo.offerInfo = offerInfo;
                Object obj5 = map.get("sub_circle");
                Integer num2 = obj5 instanceof Integer ? (Integer) obj5 : null;
                templateInfo.subCircle = num2 != null ? num2.intValue() : 0;
                Object obj6 = map.get("create_contract_intent");
                if (!(obj6 instanceof Number) || (number = (Number) obj6) == null || (protoValue = number.intValue()) == 0) {
                    protoValue = z ? 0daF.CREATE_CONTRACT_INTENT_CHANGE_PACKAGE.getProtoValue() : 0;
                }
                templateInfo.createContractIntent = protoValue;
                String str12 = templateInfo.iapId;
                Object obj7 = map.get("offer_id");
                if (!(obj7 instanceof String) || (str4 = (String) obj7) == null) {
                    str4 = "";
                }
                Object obj8 = map.get("offer_token");
                if (!(obj8 instanceof String) || (str5 = (String) obj8) == null) {
                    str5 = "";
                }
                03FD r11 = 03FD.INSTANCE;
                Object obj9 = map.get("client_param");
                if (!(obj9 instanceof String) || (str6 = (String) obj9) == null) {
                    str6 = "";
                }
                PGCSubscriptionProductDetailWithTemplateInfo pGCSubscriptionProductDetailWithTemplateInfo = new PGCSubscriptionProductDetailWithTemplateInfo(templateInfo, new PGCSubscriptionProductDetail(str12, str4, str5, r11, str6));
                Object obj10 = map.get("to_uid");
                if (!(obj10 instanceof String) || (str7 = (String) obj10) == null) {
                    str7 = "";
                }
                Object obj11 = map.get("from_id");
                if (!(obj11 instanceof String) || (str8 = (String) obj11) == null) {
                    str8 = "";
                }
                Object obj12 = map.get("request_extra_param");
                if ((obj12 instanceof String) && (str9 = (String) obj12) != null) {
                    str11 = str9;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map3.size()));
                for (Map.Entry entry : map3.entrySet()) {
                    linkedHashMap.put(entry.getKey(), entry.getValue().toString());
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                }
                if (map2 != null) {
                    for (Map.Entry entry3 : map2.entrySet()) {
                        linkedHashMap2.put(entry3.getKey(), entry3.getValue().toString());
                    }
                }
                if (map4 != null) {
                    for (Map.Entry entry4 : map4.entrySet()) {
                        String str13 = (String) entry4.getKey();
                        Object value = entry4.getValue();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("purchase_option_");
                        sbLIZ.append(str13);
                        linkedHashMap2.put(02y4.LIZIZ(sbLIZ), value.toString());
                    }
                }
                if (map5 != null) {
                    for (Map.Entry entry5 : map5.entrySet()) {
                        String str14 = (String) entry5.getKey();
                        Object value2 = entry5.getValue();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("collection_");
                        sbLIZ2.append(str14);
                        linkedHashMap2.put(02y4.LIZIZ(sbLIZ2), value2.toString());
                    }
                }
                new C16YM().LIZ(context, pGCSubscriptionProductDetailWithTemplateInfo, str7, str8, r28, linkedHashMap2, str11, z, z ? C16ZX.PLAN_CHANGE_PAGE : C16ZX.PACKAGE_PAGE, false, null, r29, linkedHashMap, num);
            }

            @Override // X.C16ZR
            public final void LIZIZ(Context context, Map map, Map map2, Map map3, 0kyq r30) {
                String str;
                String str2;
                054q r1;
                Number number;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map3.entrySet()) {
                    linkedHashMap.put(entry.getKey(), entry.getValue().toString());
                }
                if (map2 != null) {
                    for (Map.Entry entry2 : map2.entrySet()) {
                        linkedHashMap.put(entry2.getKey(), entry2.getValue().toString());
                    }
                }
                Object obj = map.get("to_uid");
                String str3 = obj instanceof String ? (String) obj : null;
                String str4 = "";
                if (str3 == null) {
                    str3 = "";
                }
                Object obj2 = map.get("scene");
                int iIntValue = (!(obj2 instanceof Number) || (number = (Number) obj2) == null) ? 0 : number.intValue();
                EnumC1869116Tv enumC1869116Tv = EnumC1869116Tv.UNKNOWN;
                Object obj3 = map.get("package_id");
                if (!(obj3 instanceof String) || (str = (String) obj3) == null) {
                    str = "";
                }
                InterfaceC1880516Yf interfaceC1880516Yf = new InterfaceC1880516Yf() { // from class: X.16ZK
                    @Override // X.InterfaceC1880516Yf
                    public final void LIZ(String str5) {
                    }

                    @Override // X.InterfaceC1880516Yf
                    public final void LIZIZ() {
                    }

                    @Override // X.InterfaceC1880516Yf
                    public final void LIZJ(Map<String, ? extends List<PGCSubscriptionProductDetailWithTemplateInfo>> map4, C1880016Ya c1880016Ya) {
                    }

                    @Override // X.InterfaceC1880516Yf
                    public final void LIZLLL(int i, int i2, String str5, C1880016Ya c1880016Ya) {
                    }

                    @Override // X.InterfaceC1880516Yf
                    public final void LJ() {
                    }

                    @Override // X.InterfaceC1880516Yf
                    public final void LJFF() {
                    }
                };
                C16ZO.LIZ.getClass();
                try {
                    r1 = C16ZO.LIZ();
                } catch (Throwable unused) {
                }
                boolean zOx = r1 != null ? r1.ox() : false;
                Object obj4 = map3.get("show_entrance");
                if ((obj4 instanceof String) && (str2 = (String) obj4) != null) {
                    str4 = str2;
                }
                C1880116Yb c1880116Yb = new C1880116Yb(str3, false, iIntValue, "recover_sub", 0L, 0L, false, enumC1869116Tv, str, context, interfaceC1880516Yf, linkedHashMap, false, zOx, null, str4, 190512);
                C16YE c16ye = new C16YE();
                c16ye.LIZ();
                c16ye.LJI(c1880116Yb, r30);
            }

            @Override // X.C16ZR
            public final void LIZJ(C1885516a3 c1885516a3, Map map, LifecycleOwner lifecycleOwner) {
                ILiveOuterService iLiveOuterService;
                030F r1;
                Unit unit;
                ILivePurchasePanelBridge iLivePurchasePanelBridge = (ILivePurchasePanelBridge) PluggableExtentionKt.pluggableSpi$default(ILivePurchasePanelBridge.class, false, false, false, 14, (Object) null);
                if (iLivePurchasePanelBridge == null) {
                    return;
                }
                LinkedHashMap linkedHashMap = (LinkedHashMap) map;
                String str = (String) linkedHashMap.get("package_id");
                Map mapLJ = (str == null || str.length() <= 0) ? null : 02y8.LJ(new Pair("package_id", str));
                04ex r3 = new 04ex();
                String str2 = (String) linkedHashMap.get("previous_page");
                if (str2 != null && str2.length() > 0) {
                    r3.put("previous_page", str2);
                }
                r3.put("enter_from", "sub_only_privilege_page");
                String str3 = (String) linkedHashMap.get("show_entrance");
                if (str3 != null && str3.length() > 0) {
                    r3.put("series_enter_entrance", str3);
                }
                String str4 = (String) linkedHashMap.get("source_way");
                if (str4 != null && str4.length() > 0) {
                    r3.put("source_way", str4);
                }
                String str5 = c1885516a3.LJIIJ;
                if (str5 != null && str5.length() > 0) {
                    r3.put("group_id", str5);
                }
                r3.put("has_preview", Boolean.FALSE);
                r3.put("is_auto_triggered_paywall", Boolean.valueOf(iLivePurchasePanelBridge.LIZIZ()));
                Map mapLIZIZ = 02y8.LIZIZ(r3);
                if (!(!mapLIZIZ.isEmpty())) {
                    mapLIZIZ = null;
                }
                String str6 = c1885516a3.LJJIJIIJIL;
                if (str6 == null) {
                    str6 = "";
                }
                String str7 = c1885516a3.LIZ;
                String str8 = c1885516a3.LJJIJIL;
                if (str8 == null) {
                    str8 = c1885516a3.LIZIZ;
                }
                if (iLivePurchasePanelBridge.LIZ(str6, str7, str8, mapLJ, mapLIZIZ)) {
                    String str9 = c1885516a3.LIZ;
                    if (str9.length() == 0 || lifecycleOwner == null) {
                        return;
                    }
                    boolean zLJI = Intrinsics.LJI(c1885516a3.LJIIL, "homepage-entry");
                    try {
                        iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
                        030D.constructor-impl(iLiveOuterService);
                    } catch (Throwable th) {
                        iLiveOuterService = new 030F(th);
                        030D.constructor-impl(iLiveOuterService);
                    }
                    if (030D.isFailure-impl(iLiveOuterService)) {
                        iLiveOuterService = null;
                    }
                    ILiveOuterService iLiveOuterService2 = iLiveOuterService;
                    if (iLiveOuterService2 != null) {
                        try {
                            r1 = iLiveOuterService2.M4();
                        } catch (Throwable th2) {
                            r1 = new 030F(th2);
                            030D.constructor-impl(r1);
                        }
                    } else {
                        r1 = null;
                    }
                    030D.constructor-impl(r1);
                    054q r9 = (054q) (030D.isFailure-impl(r1) ? null : r1);
                    if (r9 != null) {
                        Object obj = new Object();
                        Lifecycle lifecycle = lifecycleOwner.getLifecycle();
                        LiveSdkSubscriptionPaymentServicePgc.observeBridgePaySuccessOnce.lifecycleObserver.1 r5 = new LiveSdkSubscriptionPaymentServicePgc.observeBridgePaySuccessOnce.lifecycleObserver.1(lifecycle, r9, obj);
                        lifecycle.addObserver(r5);
                        try {
                            r9.LJIILIIL(obj, new C16ZQ(str9, this, lifecycle, r5, lifecycleOwner, zLJI, c1885516a3, r9, obj));
                            unit = Unit.LIZ;
                            030D.constructor-impl(unit);
                        } catch (Throwable th3) {
                            unit = new 030F(th3);
                            030D.constructor-impl(unit);
                        }
                        if (030D.exceptionOrNull-impl(unit) != null) {
                            lifecycle.removeObserver(r5);
                        }
                    }
                }
            }

            @Override // X.C16ZR
            public final void LIZLLL(FragmentManager fragmentManager, C1885516a3 c1885516a3, Map<String, String> map) {
                if (Intrinsics.LJI(c1885516a3.LJJIFFI, C16ZX.PACKAGE_PAGE.getPageName()) || Intrinsics.LJI(c1885516a3.LJJIFFI, C16ZX.PACKAGE_PAGE_V2.getPageName())) {
                    LIZJ(c1885516a3, map, null);
                } else {
                    C1884816Zw.LIZ(c1885516a3, map, null, 12).show(fragmentManager, "");
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:14:0x0026  */
            /* JADX WARN: Removed duplicated region for block: B:20:0x003d  */
            /* JADX WARN: Removed duplicated region for block: B:26:0x0055  */
            @Override // X.C16ZR
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJ(androidx.fragment.app.FragmentManager r43, java.lang.String r44, X.EnumC1886316aB r45) {
                /*
                    r42 = this;
                    com.ss.android.ugc.aweme.subscription.pgc.api.bridge.SubscriptionSceneContext r5 = X.C1882716Zb.LIZ()
                    r10 = 0
                    if (r5 == 0) goto Laf
                    java.lang.String r8 = r5.anchorSecUid
                L9:
                    java.lang.String r1 = ""
                    if (r8 != 0) goto Le
                    r8 = r1
                Le:
                    r6 = 0
                    if (r5 == 0) goto L26
                    long r2 = r5.anchorUid
                    java.lang.Long r4 = java.lang.Long.valueOf(r2)
                    long r2 = r4.longValue()
                    int r0 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
                    if (r0 <= 0) goto L26
                    java.lang.String r9 = r4.toString()
                    if (r9 != 0) goto L27
                L26:
                    r9 = r1
                L27:
                    if (r5 == 0) goto L3d
                    long r2 = r5.anchorUid
                    java.lang.Long r4 = java.lang.Long.valueOf(r2)
                    long r2 = r4.longValue()
                    int r0 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
                    if (r0 <= 0) goto L3d
                    java.lang.String r39 = r4.toString()
                    if (r39 != 0) goto L3f
                L3d:
                    r39 = r1
                L3f:
                    if (r5 == 0) goto L55
                    long r2 = r5.roomId
                    java.lang.Long r4 = java.lang.Long.valueOf(r2)
                    long r2 = r4.longValue()
                    int r0 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
                    if (r0 <= 0) goto L55
                    java.lang.String r24 = r4.toString()
                    if (r24 != 0) goto L57
                L55:
                    r24 = r1
                L57:
                    if (r5 == 0) goto L5d
                    java.lang.String r15 = r5.showEntrance
                    if (r15 != 0) goto L5e
                L5d:
                    r15 = r1
                L5e:
                    if (r5 == 0) goto Lac
                    boolean r0 = r5.isInLiveRoom
                    java.lang.Boolean r19 = java.lang.Boolean.valueOf(r0)
                L66:
                    X.16a3 r7 = new X.16a3
                    r11 = 0
                    r36 = 1
                    r40 = -335612036(0xffffffffebfef77c, float:-6.1647174E26)
                    r41 = 7
                    r34 = r44
                    r12 = r11
                    r13 = r10
                    r14 = r10
                    r16 = r10
                    r17 = r10
                    r18 = r10
                    r20 = r10
                    r21 = r10
                    r22 = r10
                    r23 = r10
                    r25 = r11
                    r26 = r10
                    r27 = r11
                    r28 = r10
                    r29 = r11
                    r30 = r10
                    r31 = r10
                    r32 = r10
                    r33 = r10
                    r35 = r10
                    r37 = r10
                    r38 = r11
                    r7.<init>(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r31, r32, r33, r34, r35, r36, r37, r38, r39, r40, r41)
                    r0 = 10
                    r2 = r45
                    com.ss.android.ugc.aweme.subscription.pgc.business.foundation.packagepage.ui.SubPackagePageDialog r0 = X.C1884816Zw.LIZ(r7, r10, r2, r0)
                    r2 = r43
                    r0.show(r2, r1)
                    return
                Lac:
                    r19 = r10
                    goto L66
                Laf:
                    r8 = r10
                    goto L9
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C16ZP.LJ(androidx.fragment.app.FragmentManager, java.lang.String, X.16aB):void");
            }

            @Override // X.C16ZR
            public final boolean isAvailable() {
                return true;
            }
        };
    }
}
