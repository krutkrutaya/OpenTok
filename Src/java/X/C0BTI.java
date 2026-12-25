package X;

import android.content.Context;
import com.bytedance.hox.Hox;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.ecommerce.service.IPdpPreloadService;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.ug.common.bean.EcUgProduct;
import com.ss.android.ugc.aweme.ecommerce.ug.common.bean.EcUgPromotionLabel;
import com.ss.android.ugc.aweme.ecommerce.ug.vsa.repository.bean.VSACardsResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.EcUgVSAData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ScheduledFuture;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.0BTI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BTI {
    public static volatile boolean LIZIZ;
    public static volatile boolean LIZJ;
    public static volatile boolean LIZLLL;
    public static volatile boolean LJ;
    public static volatile boolean LJFF;
    public static 1DEH LJI;
    public static ScheduledFuture<?> LJII;
    public static final 02zH LIZ = 02zF.LIZJ(new C0BTJ());
    public static final List<String> LJIIIIZZ = 0304.LJIIJJI(new String[]{"homepage_hot", "homepage_follow", "homepage_friends"});

    public static Aweme LIZ(Aweme aweme, String str) {
        02zH r0 = 07CT.LIZ;
        Aweme aweme2 = 07CT.LIZIZ;
        if (LIZJ(str) && LIZIZ && 07CT.LJIIIZ(aweme, str) && aweme2 != null) {
            if (Intrinsics.LJI(aweme2.getAid(), aweme != null ? aweme.getAid() : null)) {
                return aweme2;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZIZ(android.content.Context r15) {
        /*
            r7 = r15
            boolean r0 = X.0lpK.LIZIZ(r7)
            if (r0 == 0) goto Lc
            java.util.Map r0 = X.C754102y9.LJII()
            return r0
        Lc:
            X.02zH r0 = X.1apY.LIZIZ
            java.lang.Object r1 = r0.getValue()
            int[] r1 = (int[]) r1
            r13 = 0
            r4 = 1
            if (r1 == 0) goto L2f
            int r0 = X.1DDG.LIZ()
            int r0 = X.03BU.LJJJI(r0, r1)
            if (r0 < 0) goto L2d
            r0 = 1
        L23:
            if (r0 != r4) goto L2f
            r0 = 1
        L26:
            if (r0 == 0) goto L31
            java.util.Map r0 = X.C754102y9.LJII()
            return r0
        L2d:
            r0 = 0
            goto L23
        L2f:
            r0 = 0
            goto L26
        L31:
            X.02zH r0 = X.07CT.LIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r9 = X.07CT.LIZIZ
            if (r9 == 0) goto La6
            r8 = 0
            X.0ELN r2 = X.07CT.LIZJ(r9, r8)
            if (r2 == 0) goto La6
            boolean r0 = r2.LJIILL
            if (r0 == 0) goto La6
            boolean r0 = r2.LJIIL
            if (r0 != 0) goto La6
            r2.LJIIL = r4
            X.07CT.LJIILIIL(r9, r8)
            java.util.concurrent.ExecutorService r1 = X.C756002yS.LIZJ()     // Catch: java.lang.Throwable -> L57
            X.1DDo r0 = new X.1DDo     // Catch: java.lang.Throwable -> L57
            r0.<init>(r7, r9, r2)     // Catch: java.lang.Throwable -> L57
            r1.execute(r0)     // Catch: java.lang.Throwable -> L57
        L57:
            com.ss.android.ugc.aweme.ecommerce.ug.vsa.repository.bean.VSACardsResponse$VSACardData r0 = r2.LJFF
            if (r0 == 0) goto La4
            java.util.List r0 = r0.productList
            if (r0 == 0) goto La4
            java.lang.Object r5 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.ecommerce.ug.common.bean.EcUgProduct r5 = (com.ss.android.ugc.aweme.ecommerce.ug.common.bean.EcUgProduct) r5
        L65:
            if (r5 == 0) goto La2
            java.lang.String r0 = r5.productId
        L69:
            java.lang.String r11 = X.C95560CQe.LIZIZ(r0)
            X.0FLD r6 = X.0FLD.LIZ
            X.1DDq r12 = X.1DDq.SHOP_TAB_ICON
            r15 = 194(0xc2, float:2.72E-43)
            r10 = r8
            r14 = r8
            java.lang.String r2 = X.0FLD.LJII(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15)
            r0 = 2
            kotlin.Pair[] r3 = new kotlin.Pair[r0]
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "video_shop_guide_schema"
            r1.<init>(r0, r2)
            r3[r13] = r1
            if (r5 == 0) goto L90
            com.ss.android.ugc.aweme.ecommerce.ug.btm.BcmStandardTrackData r0 = r5.bcmStandardTrack
            if (r0 == 0) goto L90
            java.util.Map r8 = X.0EAf.LIZ(r0)
        L90:
            java.lang.String r2 = java.lang.String.valueOf(r8)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "chain_param"
            r1.<init>(r0, r2)
            r3[r4] = r1
            java.util.Map r0 = X.C754102y9.LJIIJJI(r3)
            return r0
        La2:
            r0 = r8
            goto L69
        La4:
            r5 = r8
            goto L65
        La6:
            java.util.Map r0 = X.C754102y9.LJII()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0BTI.LIZIZ(android.content.Context):java.util.Map");
    }

    public static boolean LIZJ(String str) {
        return 03SI.LJJJJJL(str, LJIIIIZZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0092 A[FALL_THROUGH] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZLLL(android.content.Context r9, java.lang.String r10, com.ss.android.ugc.aweme.feed.model.Aweme r11, java.lang.Integer r12, java.lang.String r13, int r14) {
        /*
            Method dump skipped, instructions count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0BTI.LIZLLL(android.content.Context, java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.Integer, java.lang.String, int):java.lang.String");
    }

    public static void LJ(String str, String str2) {
        1DEE.LJ();
        1DDu.LIZ(1DDs.CARD_SHOW_FAIL);
        02zH r0 = 07CT.LIZ;
        0ELN r1 = 07CT.LIZJ(07CT.LIZIZ, str2);
        if (r1 != null) {
            1DDl.LJI(1DEC.SHOW.getValue(), false, 0, str, (String) null, str2 != null ? str2 : "", r1.LJFF, r1.LJI, 20);
        } else {
            1DDl.LJI(1DEC.SHOW.getValue(), false, 0, str, (String) null, str2 != null ? str2 : "", (VSACardsResponse.VSACardData) null, (Map) null, 212);
        }
    }

    public static void LJFF(0ELN r5) {
        List list;
        EcUgProduct ecUgProduct;
        Image image;
        List<String> urls;
        try {
            VSACardsResponse.VSACardData vSACardData = r5.LJFF;
            if (vSACardData == null || (list = vSACardData.productList) == null || (ecUgProduct = (EcUgProduct) 03SI.LJJLIIIIJ(list)) == null || (image = ecUgProduct.firstImage) == null || (urls = image.getUrls()) == null) {
                return;
            }
            String str = (String) 03SI.LJJLIIIIJ(urls);
            if (str == null || c0.LJJJJJ(str) || r5.LJIIJJI || r5.LJIIIIZZ != null) {
                return;
            }
            r5.LJIIJJI = true;
            0961 r2 = 09SS.LJIIIZ(image.toImageUrlModel());
            Integer width = image.getWidth();
            int iIntValue = width != null ? width.intValue() : 0;
            Integer height = image.getHeight();
            int iIntValue2 = height != null ? height.intValue() : 0;
            if (iIntValue > 0 && iIntValue2 > 0) {
                r2.LJIIJJI = iIntValue;
                r2.LJIIL = iIntValue2;
            }
            r2.LJJIII = 08nL.HIGH;
            r2.LIZLLL("ec_ug_vsa");
            r2.LJJIIJ(new 1DEF(r5));
            LJI(r5);
        } catch (Throwable unused) {
        }
    }

    public static void LJI(0ELN r7) {
        String str;
        List listLLI;
        Collection collectionValues;
        List listLJIJJLI;
        List listLLI2;
        try {
            VSACardsResponse.VSACardData vSACardData = r7.LJFF;
            if (vSACardData != null) {
                1DDn.LLJLIL.getClass();
                int iLIZ = 1DDk.LIZ(vSACardData);
                List list = vSACardData.productList;
                ArrayList arrayList = null;
                if (list != null && (listLLI2 = 03SI.LLI(list, iLIZ)) != null) {
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = listLLI2.iterator();
                    while (it.hasNext()) {
                        Image image = ((EcUgProduct) it.next()).firstImage;
                        if (image != null) {
                            arrayList2.add(image);
                        }
                    }
                    arrayList = new ArrayList(arrayList2);
                }
                List list2 = vSACardData.productList;
                if (list2 == null || (listLLI = 03SI.LLI(list2, iLIZ)) == null) {
                    if (arrayList == null) {
                        return;
                    }
                } else {
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it2 = listLLI.iterator();
                    while (it2.hasNext()) {
                        Map map = ((EcUgProduct) it2.next()).productLabels;
                        if (map != null && (collectionValues = map.values()) != null && (listLJIJJLI = 0305.LJIJJLI(collectionValues)) != null) {
                            arrayList3.add(listLJIJJLI);
                        }
                    }
                    ArrayList arrayList4 = new ArrayList();
                    Iterator it3 = arrayList3.iterator();
                    while (it3.hasNext()) {
                        List<EcUgPromotionLabel> list3 = (List) it3.next();
                        ArrayList arrayList5 = new ArrayList();
                        for (EcUgPromotionLabel ecUgPromotionLabel : list3) {
                            ArrayList arrayList6 = new ArrayList();
                            Image image2 = ecUgPromotionLabel.image;
                            if (image2 != null) {
                                arrayList6.add(image2);
                            }
                            Image image3 = ecUgPromotionLabel.icon;
                            if (image3 != null) {
                                arrayList6.add(image3);
                            }
                            03S5.LJJI(arrayList5, arrayList6);
                        }
                        03S5.LJJI(arrayList4, arrayList5);
                    }
                    ArrayList arrayList7 = new ArrayList(arrayList4);
                    if (arrayList == null) {
                        return;
                    } else {
                        arrayList.addAll(arrayList7);
                    }
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                Iterator it4 = arrayList.iterator();
                while (it4.hasNext()) {
                    Image image4 = (Image) it4.next();
                    List<String> urls = image4.getUrls();
                    if (urls != null && (str = (String) 03SI.LJJLIIIIJ(urls)) != null && !c0.LJJJJJ(str)) {
                        0961 r2 = 09SS.LJIIIZ(image4.toImageUrlModel());
                        Integer width = image4.getWidth();
                        int iIntValue = width != null ? width.intValue() : 0;
                        Integer height = image4.getHeight();
                        int iIntValue2 = height != null ? height.intValue() : 0;
                        if (iIntValue > 0 && iIntValue2 > 0) {
                            r2.LJIIJJI = iIntValue;
                            r2.LJIIL = iIntValue2;
                        }
                        r2.LIZLLL("ec_ug_vsa");
                        r2.LJIILL();
                    }
                }
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.ArrayList] */
    public static void LJII(0ELN r7, Aweme aweme, List list) {
        AwemeRawAd awemeRawAd;
        EcUgVSAData ecUgVSAData;
        String str;
        List list2;
        ?? arrayList = list;
        if (r7.LJIILLIIL) {
            return;
        }
        r7.LJIILLIIL = true;
        VSACardsResponse.VSACardData vSACardData = r7.LJFF;
        if (((vSACardData == null || (str = vSACardData.cardSchema) == null) && (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (ecUgVSAData = awemeRawAd.getEcUgVSAData()) == null || (str = ecUgVSAData.openUrl) == null)) || c0.LJJJJJ(str) || !0Ec2.LJ(str)) {
            return;
        }
        if (arrayList == 0) {
            VSACardsResponse.VSACardData vSACardData2 = r7.LJFF;
            if (vSACardData2 == null || (list2 = vSACardData2.productList) == null) {
                return;
            }
            arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(C95560CQe.LIZIZ(((EcUgProduct) it.next()).productId));
            }
        }
        IPdpPreloadService iPdpPreloadService = (IPdpPreloadService) PluggableExtentionKt.pluggableSpi$default(IPdpPreloadService.class, false, false, false, 14, null);
        if (iPdpPreloadService != null) {
            boolean zPush = MethodIDManager.push(137963);
            iPdpPreloadService.LIZ((List) arrayList, (List) null, (String) null, (Map) null, "vsa", (0kh0) null);
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    public static void LJIIIIZZ(Context context, String str) {
        C02LM c02lmLIZIZ;
        if (!LIZIZ || context == null || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null) {
            return;
        }
        1DEH r2 = new 1DEH(context, str);
        LJIIJ(c02lmLIZIZ);
        LJI = r2;
        try {
            Hox.LLJLIL.LIZ(c02lmLIZIZ).La3("page_profile", r2);
        } catch (Throwable unused) {
        }
    }

    public static void LJIIIZ(Context context, Aweme aweme, String str) {
        0ELN r2;
        if (((Boolean) 1DEE.LIZ(context, aweme, str).getFirst()).booleanValue() && (r2 = 07CT.LIZJ(aweme, str)) != null) {
            1DEE.LIZLLL(context, r2, r2.LJIILJJIL, r2.LJIILJJIL ? r2.LJIIIIZZ : null);
        }
    }

    public static void LJIIJ(Context context) {
        C02LM c02lmLIZIZ;
        1DEH r2 = LJI;
        if (r2 == null || context == null || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null) {
            return;
        }
        try {
            Hox.LLJLIL.LIZ(c02lmLIZIZ).fb3("page_profile", r2);
        } catch (Throwable unused) {
        }
    }

    public static void LJIIJJI(Context context, 1DED r4, String str) {
        02zH r0 = 07CT.LIZ;
        1DEE.LIZJ(context, 07CT.LIZIZ, str, true);
        LJIIJ(context);
        if (r4 != null) {
            try {
                EventBus eventBusLIZLLL = EventBus.LIZLLL();
                if (eventBusLIZLLL.LJIIJ(r4)) {
                    eventBusLIZLLL.LJJI(r4);
                }
            } catch (Throwable unused) {
            }
        }
        02zH r02 = 07CT.LIZ;
        0ELN r2 = 07CT.LIZJ(07CT.LIZIZ, str);
        if (r2 != null) {
            try {
                1DDz r03 = r2.LJIIIZ;
                if (r03 != null) {
                    r03.LIZJ();
                }
                r2.LJIIJJI = false;
                r2.LJIIL = false;
                r2.LJIILIIL = false;
                r2.LJIILJJIL = false;
                r2.LJIILL = false;
                r2.LJIILLIIL = false;
            } catch (Throwable unused2) {
            }
        }
        07CT.LJIIL((Aweme) null);
        LIZJ = false;
        LIZLLL = false;
        LJ = false;
        LJFF = false;
    }
}
