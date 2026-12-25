package com.ss.android.ugc.aweme.commercialize.ucp.impl;

import X.04Ae;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Dm;
import X.08hw;
import X.0EI3;
import X.0EI4;
import X.0It4;
import X.0NHA;
import X.0Y7C;
import X.0YwI;
import X.0ZU9;
import X.0ZUA;
import X.0gNz;
import X.0gZ5;
import X.0u10;
import X.0u14;
import X.0zmB;
import X.0zoW;
import X.0zws;
import X.10JZ;
import X.10Ja;
import X.10Jb;
import X.10RY;
import X.1DaK;
import X.1blU;
import X.1blV;
import X.C02LM;
import X.C128000fM;
import X.C752902xx;
import X.C753602y4;
import X.C754102y9;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ad.ucp.IUcpService;
import com.ss.android.ugc.aweme.autofill.IAdAutofillService;
import com.ss.android.ugc.aweme.commercialize.model.ucp.AcShopData;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class UcpServiceImpl implements IUcpService {
    public final ConcurrentHashMap<String, Boolean> LIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Integer> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Boolean> LIZJ = new ConcurrentHashMap<>();

    /* JADX WARN: Removed duplicated region for block: B:8:0x0011 A[PHI: r3
  0x0011: PHI (r3v2 java.lang.String) = (r3v0 java.lang.String), (r3v3 java.lang.String) binds: [B:24:0x004f, B:7:0x000f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Set LJIIL(com.ss.android.ugc.aweme.feed.model.AwemeRawAd r5) {
        /*
            r4 = 0
            if (r5 == 0) goto L4e
            java.lang.String r3 = r5.getItemId()
            if (r3 == 0) goto L4e
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)
            r0 = r0 ^ 1
            if (r0 == 0) goto L4e
        L11:
            java.lang.String r1 = r5.getCreativeIdStr()
            if (r1 == 0) goto L20
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L20
            r4 = r1
        L20:
            X.07gV r2 = new X.07gV
            r2.<init>()
            if (r3 == 0) goto L2a
            r2.add(r3)
        L2a:
            if (r4 == 0) goto L2f
            r2.add(r4)
        L2f:
            if (r3 == 0) goto L49
            if (r4 == 0) goto L49
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r3)
            r0 = 35
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            r2.add(r0)
        L49:
            java.util.Set r0 = r2.build()
            return r0
        L4e:
            r3 = r4
            if (r5 == 0) goto L20
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.UcpServiceImpl.LJIIL(com.ss.android.ugc.aweme.feed.model.AwemeRawAd):java.util.Set");
    }

    public static Map LJIILJJIL(Map map) {
        String string;
        Object obj;
        String string2;
        String str = (String) map.get("tracking_context");
        if (str == null) {
            return null;
        }
        0YwI.LIZ.getClass();
        Map mapLIZIZ = 0YwI.LIZIZ(str);
        Object obj2 = mapLIZIZ.get("first_source_page_type");
        if (obj2 == null || (string = obj2.toString()) == null || !(!c0.LJJJJJ(string)) || (obj = mapLIZIZ.get("source_page_type")) == null || (string2 = obj.toString()) == null || !(!c0.LJJJJJ(string2))) {
            return null;
        }
        return C754102y9.LJIIJJI(new Pair("first_source_page_type", string), new Pair("source_page_type", string2));
    }

    public static void LJIILL(Bundle bundle) {
        String string = bundle.getString("enter_from");
        if (string == null || c0.LJJJJJ(string)) {
            return;
        }
        String string2 = bundle.getString("root_enter_from");
        if (string2 == null || c0.LJJJJJ(string2)) {
            C128000fM.LJJIL("root_enter_from", string, bundle);
        }
    }

    public static C02LM LJIILLIIL(0u14 r1) {
        Context context = r1.LIZ;
        if (context instanceof C02LM) {
            return (C02LM) context;
        }
        if (1DaK.LIZ()) {
            return 04Ae.LIZIZ(context);
        }
        return null;
    }

    public static Integer LJIIZILJ(Uri uri, AwemeRawAd awemeRawAd) {
        AcShopData acShopData;
        String string;
        Integer numLJIIJJI;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "business_params");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
            0YwI.LIZ.getClass();
            Object obj = 0YwI.LIZIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).get("client_smart_judgment");
            if (obj != null && (string = obj.toString()) != null && (numLJIIJJI = C752902xx.LJIIJJI(string)) != null) {
                return Integer.valueOf(numLJIIJJI.intValue());
            }
        }
        if (awemeRawAd == null || (acShopData = awemeRawAd.getAcShopData()) == null) {
            return null;
        }
        return acShopData.clientSmartJudgment;
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x015d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIJ(android.os.Bundle r14, boolean r15) {
        /*
            Method dump skipped, instructions count: 414
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.UcpServiceImpl.LJIJ(android.os.Bundle, boolean):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:63:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x015f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v18, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v26, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v38, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIJI(X.C02LM r21, android.content.Intent r22) {
        /*
            Method dump skipped, instructions count: 422
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.UcpServiceImpl.LJIJI(X.02LM, android.content.Intent):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x029c A[PHI: r17
  0x029c: PHI (r17v2 boolean) = (r17v1 boolean), (r17v4 boolean) binds: [B:158:0x029a, B:56:0x00f4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:171:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0156 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0164  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIJJ(com.ss.android.ugc.aweme.commercialize.ucp.impl.UcpServiceImpl r14, X.C02LM r15, android.content.Intent r16, boolean r17, int r18) {
        /*
            Method dump skipped, instructions count: 692
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.UcpServiceImpl.LJIJJ(com.ss.android.ugc.aweme.commercialize.ucp.impl.UcpServiceImpl, X.02LM, android.content.Intent, boolean, int):boolean");
    }

    public static void LJIL(Map map) {
        String str = 0u10.LJI;
        if (str != null) {
            map.put("source_page_type", str);
        }
        String str2 = 0u10.LIZJ;
        if (str2 != null) {
            map.put("ucp_first_track_id", str2);
        }
        String str3 = 0u10.LIZLLL;
        if (str3 != null) {
            map.put("ucp_track_id", str3);
        }
        String str4 = 0u10.LJ;
        if (str4 != null) {
            map.put("pdp_unique_id", str4);
        }
        String str5 = 0u10.LJFF;
        if (str5 != null) {
            map.put("first_source_page_type", str5);
        }
    }

    public static void LJJ(Bundle bundle, Map map) {
        for (String str : 0zoW.LIZ) {
            if (0Y7C.LIZ() || !0zoW.LJ.contains(str)) {
                String str2 = (String) map.get(str);
                if (str2 == null || (0zoW.LIZJ.contains(str) && !(!c0.LJJJJJ(str2)))) {
                    bundle.remove(str);
                } else {
                    C128000fM.LJJIL(str, str2, bundle);
                }
            } else {
                bundle.remove(str);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ad.ucp.IUcpService
    public final void LIZ(Aweme aweme) {
        0It4.LIZ.getClass();
        if (aweme == null || Intrinsics.LJI(0It4.LJIIIIZZ(aweme), 0It4.LIZJ)) {
            0It4.LIZIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.ad.ucp.IUcpService
    public final void LIZIZ() {
        0It4.LIZ.getClass();
        0It4.LIZIZ();
        0gZ5.LIZJ.clear();
        0gZ5.LIZLLL.clear();
        this.LIZ.clear();
        this.LIZJ.clear();
        this.LIZIZ.clear();
    }

    @Override // com.ss.android.ugc.aweme.ad.ucp.IUcpService
    public final boolean LIZJ() {
        0EI3 r4 = 0EI3.EXPANDED_PDP_SHEET;
        0EI4.LJFF();
        Collection collectionValues = 0EI4.LIZ.values();
        if (collectionValues.isEmpty()) {
            return false;
        }
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            Set set = ((0NHA) it.next()).LIZJ;
            if (!(set instanceof Collection) || !set.isEmpty()) {
                Iterator it2 = set.iterator();
                while (it2.hasNext()) {
                    if (((0zws) it2.next()).LIZIZ == r4) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ad.ucp.IUcpService
    public final boolean LIZLLL(Uri uri, AwemeRawAd awemeRawAd) {
        return !LJIIIIZZ(uri) || LJIIIZ(uri, awemeRawAd);
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x028d A[PHI: r1
  0x028d: PHI (r1v13 boolean) = (r1v12 boolean), (r1v15 boolean) binds: [B:115:0x028a, B:98:0x021e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:141:? A[RETURN, SYNTHETIC] */
    @Override // com.ss.android.ugc.aweme.ad.ucp.IUcpService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.ss.android.ugc.aweme.feed.model.Aweme r28, long r29, com.ss.android.ugc.aweme.commercialize.utils.video.VideoPlayTaskManager r31) {
        /*
            Method dump skipped, instructions count: 705
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.UcpServiceImpl.LJ(com.ss.android.ugc.aweme.feed.model.Aweme, long, com.ss.android.ugc.aweme.commercialize.utils.video.VideoPlayTaskManager):void");
    }

    @Override // com.ss.android.ugc.aweme.ad.ucp.IUcpService
    public final <T> T LJFF(Class<T> cls) {
        T t = (T) 0zmB.LIZLLL(cls);
        if (t != null) {
            return t;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Service ");
        sbLIZ.append(cls.getSimpleName());
        sbLIZ.append(" is not registered in UCPExternal");
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.ad.ucp.IUcpService
    public final void LJI(int i, CommonAdData commonAdData) {
        int i2;
        if (i == 5) {
            Set setLJIIL = LJIIL(commonAdData instanceof AwemeRawAd ? (AwemeRawAd) commonAdData : null);
            Iterator it = setLJIIL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Integer num = this.LIZIZ.get(it.next());
                if (num != null) {
                    i = num.intValue();
                    break;
                }
            }
            Iterator it2 = setLJIIL.iterator();
            while (it2.hasNext()) {
                this.LIZ.put(it2.next(), Boolean.FALSE);
            }
            i2 = 1;
        } else {
            i2 = 0;
        }
        1blU.LIZ.getClass();
        10JZ r9 = 10Ja.LJFF(new 10Jb[]{10Ja.LIZIZ(1blU.LIZIZ, Integer.valueOf(i), (Object) null, 12), 10Ja.LIZIZ(1blU.LIZJ, Integer.valueOf(i2), (Object) null, 12)});
        10RY.LJJJZ(new 10RY(C754102y9.LJII(), new Object[0]), "ucp_rollback", commonAdData, r9, (Map) null, new 1blV(commonAdData, r9), 24);
    }

    @Override // com.ss.android.ugc.aweme.ad.ucp.IUcpService
    public final void LJII(Aweme aweme) {
        AcShopData acShopData;
        Integer numLJIIZILJ;
        AwemeRawAd awemeRawAd;
        Uri uri;
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        if (awemeRawAd2 == null) {
            return;
        }
        String openUrl = awemeRawAd2.getOpenUrl();
        if (((openUrl == null || (uri = UriProtector.parse(openUrl)) == null || (numLJIIZILJ = LJIIZILJ(uri, awemeRawAd2)) == null) && ((acShopData = awemeRawAd2.getAcShopData()) == null || (numLJIIZILJ = acShopData.clientSmartJudgment) == null)) || numLJIIZILJ.intValue() != 1 || LJIILIIL(awemeRawAd2) || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
            return;
        }
        String itemId = awemeRawAd.getItemId();
        if (itemId == null || !(!c0.LJJJJJ(itemId))) {
            itemId = null;
        }
        String creativeIdStr = awemeRawAd.getCreativeIdStr();
        if (creativeIdStr == null || !(true ^ c0.LJJJJJ(creativeIdStr))) {
            creativeIdStr = null;
        }
        if (itemId != null) {
            if (creativeIdStr != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(itemId);
                sbLIZ.append('#');
                sbLIZ.append(creativeIdStr);
                itemId = C753602y4.LIZIZ(sbLIZ);
                if (itemId == null) {
                    return;
                }
            }
        } else if (creativeIdStr == null) {
            return;
        } else {
            itemId = creativeIdStr;
        }
        if (this.LIZJ.putIfAbsent(itemId, Boolean.TRUE) != null) {
            return;
        }
        0ZUA r3 = new 0ZUA(this, awemeRawAd2, itemId);
        IAdAutofillService iAdAutofillService = (IAdAutofillService) ServiceManager.get().getService(IAdAutofillService.class);
        IECommerceAddressService iECommerceAddressService = (IECommerceAddressService) PluggableExtentionKt.pluggableSpi$default(IECommerceAddressService.class, false, false, false, 14, null);
        if (iAdAutofillService != null && iECommerceAddressService != null) {
            iAdAutofillService.LJIJ(new 0ZU9(this, awemeRawAd2, r3, iECommerceAddressService));
            return;
        }
        LJIJJLI(3, awemeRawAd2);
        LJI(3, awemeRawAd2);
        r3.invoke(Boolean.FALSE);
    }

    @Override // com.ss.android.ugc.aweme.ad.ucp.IUcpService
    public final boolean LJIIIIZZ(Uri uri) {
        if (uri == null) {
            return false;
        }
        return TextUtils.equals("acshop", uri.getHost());
    }

    @Override // com.ss.android.ugc.aweme.ad.ucp.IUcpService
    public final boolean LJIIIZ(Uri uri, AwemeRawAd awemeRawAd) {
        String openUrl;
        if ((uri == null && (awemeRawAd == null || (openUrl = awemeRawAd.getOpenUrl()) == null || (uri = UriProtector.parse(openUrl)) == null)) || !LJIIIIZZ(uri)) {
            return false;
        }
        Integer numLJIIZILJ = LJIIZILJ(uri, awemeRawAd);
        if (numLJIIZILJ == null || numLJIIZILJ.intValue() != 1) {
            return true;
        }
        return LJIILIIL(awemeRawAd);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b5  */
    @Override // com.ss.android.ugc.aweme.ad.ucp.IUcpService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIJ(X.0u14 r11) throws X.09uT {
        /*
            r10 = this;
            X.0zwk r0 = r11.LIZIZ
            int[] r1 = X.0zwl.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r4 = 1
            r6 = 0
            if (r1 == r4) goto L98
            r0 = 2
            r3 = 0
            if (r1 == r0) goto L60
            r0 = 3
            if (r1 == r0) goto La7
            r0 = 4
            if (r1 != r0) goto L5a
            android.content.Intent r5 = r11.LIZJ
            if (r5 == 0) goto L95
            android.os.Bundle r0 = r5.getExtras()     // Catch: java.lang.Exception -> L22
            if (r0 != 0) goto L27
        L22:
            android.os.Bundle r0 = new android.os.Bundle
            r0.<init>()
        L27:
            LJIJ(r0, r6)
            r5.replaceExtras(r0)
            android.content.Context r1 = r11.LIZ
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpActivity> r0 = com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpActivity.class
            r5.setClass(r1, r0)
            android.content.Context r0 = r11.LIZ
            boolean r0 = r0 instanceof android.app.Activity
            if (r0 != 0) goto L3f
            r0 = 268435456(0x10000000, float:2.524355E-29)
            r5.addFlags(r0)
        L3f:
            android.content.Context r2 = r11.LIZ
            com.bytedance.router.monitor.RouterPageMonitor r0 = com.bytedance.router.monitor.RouterPageMonitor.INSTANCE
            com.bytedance.router.monitor.page.IRouterPageEventDispatcher r1 = r0.getDispatcher()
            java.lang.String r0 = "Context_startActivity_1"
            r1.dispatchActivityOpReached(r2, r5, r0)
            X.C2771018d.LIZ(r5, r2)
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMrWLo3j6NAclwz5uIhWRwyI53bike+eo9Okszg5nnQXg/CWfJ1MWrjJu/DmSGMHplLbiJX+KxL4UsZod2PpQWNFlEUsZ2YRMuJyTrV77EXZPpcWXQPdXMQ61EMQw2EPFDWmnEn+9gIO4u82R2nAJKPScAACe7Vsu7Gy0mVKy6DRaeAu49ayMxhd29OpTocEko0YKtD8tYgUJzKUpv4RQs8E34qbGaVUaKNCGyNJ5hoUCWzGawy63jhBIw5WNrgcJy6w0vAu1l//awpye0sBIJ3BeU0d7VbNCglFk="
            r1.<init>(r0, r3)
            X.03Ir.LJJIZ(r2, r5, r1)
            goto L96
        L5a:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L60:
            X.02LM r9 = LJIILLIIL(r11)
            if (r9 == 0) goto Lbd
            android.content.Intent r8 = r11.LIZJ
            if (r8 == 0) goto L95
            android.os.Bundle r7 = r8.getExtras()     // Catch: java.lang.Exception -> L95
            if (r7 == 0) goto L95
            X.0EI4.LIZJ(r7)
            X.03gj r6 = X.0ZlH.LIZ
            java.lang.Boolean r5 = java.lang.Boolean.FALSE
            r6.setValue(r5)
            androidx.lifecycle.LifecycleCoroutineScope r2 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r9)
            X.040F r1 = X.040F.UNDISPATCHED
            X.0ZU6 r0 = new X.0ZU6
            r0.<init>(r9, r10, r7, r3)
            X.040a r1 = X.040A.LIZLLL(r2, r3, r1, r0, r4)
            boolean r0 = LJIJI(r9, r8)
            if (r0 != 0) goto L96
            r6.setValue(r5)
            r1.LIZ(r3)
        L95:
            r4 = 0
        L96:
            r6 = r4
            goto Lb3
        L98:
            X.02LM r2 = LJIILLIIL(r11)
            if (r2 == 0) goto Lbd
            android.content.Intent r1 = r11.LIZJ
            r0 = 28
            boolean r6 = LJIJJ(r10, r2, r1, r6, r0)
            goto Lb3
        La7:
            X.02LM r1 = LJIILLIIL(r11)
            if (r1 == 0) goto Lbd
            android.content.Intent r0 = r11.LIZJ
            boolean r6 = LJIJI(r1, r0)
        Lb3:
            if (r6 == 0) goto Lbd
            X.0It4 r0 = X.0It4.LIZ
            r0.getClass()
            X.0It4.LIZIZ()
        Lbd:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.UcpServiceImpl.LJIIJ(X.0u14):boolean");
    }

    @Override // com.ss.android.ugc.aweme.ad.ucp.IUcpService
    public final View LJIIJJI(Context context, String str) {
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        08hw r1 = new 08hw();
        r1.LIZ = 04Ct.LIZJ(2131100605, context);
        linearLayout.setBackground(r1.LIZ(context));
        C128000fM.b6(linearLayout, new LinearLayout.LayoutParams(-1, -2));
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setText(str);
        tuxTextView.setTuxFont(51);
        Integer numLIZJ = 04Ct.LIZJ(2131100665, context);
        if (numLIZJ != null) {
            tuxTextView.setTextColor(numLIZJ.intValue());
        }
        tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(12)), 0, 05Bb.LIZJ(04BV.LIZIZ(12)));
        C128000fM.U6(tuxTextView, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayout.addView(tuxTextView);
        View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        05Dm r12 = new 05Dm();
        r12.LIZ = 2130775325;
        r12.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r12.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r12.LJ = 2131100666;
        tuxIconView.setTuxIcon(r12);
        C128000fM.P6(tuxIconView, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(40)), 05Bb.LIZJ(04BV.LIZIZ(40))));
        C128000fM.j9(tuxIconView, new 0gNz(linearLayout));
        linearLayout.addView(tuxIconView);
        return linearLayout;
    }

    public final boolean LJIILIIL(AwemeRawAd awemeRawAd) {
        Set setLJIIL = LJIIL(awemeRawAd);
        if ((setLJIIL instanceof Collection) && setLJIIL.isEmpty()) {
            return false;
        }
        Iterator it = setLJIIL.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(this.LIZ.get(it.next()), Boolean.TRUE)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIJJLI(int i, CommonAdData commonAdData) {
        Iterator it = LJIIL(commonAdData instanceof AwemeRawAd ? (AwemeRawAd) commonAdData : null).iterator();
        while (it.hasNext()) {
            this.LIZIZ.put(it.next(), Integer.valueOf(i));
        }
    }

    @Override // com.ss.android.ugc.aweme.ad.ucp.IUcpService
    public final UcpRouterInterceptor getInterceptor() {
        return new UcpRouterInterceptor();
    }
}
