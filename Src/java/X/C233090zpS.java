package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AFwS259S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0zpS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233090zpS {
    public static final /* synthetic */ int LJJIFFI = 0;
    public final C232780zox LIZ;
    public final 033M LIZIZ;
    public final 03gf<AbstractC234740zs7> LIZJ;
    public final 03gc<Integer> LIZLLL;
    public final Function0<PdpSupplementData> LJ;
    public final Function0<C234440zrd> LJFF;
    public final Function1<C233200zpd, Unit> LJI;
    public final Function0<Unit> LJII;
    public final 03gf<InterfaceC233480zq5> LJIIIIZZ;
    public final boolean LJIIIZ;
    public final Function0<Map<String, Object>> LJIIJ;
    public final Function2<UniversalProductDto, C233200zpd, Unit> LJIIJJI;
    public final Function0<Unit> LJIIL;
    public String LJIILIIL;
    public String LJIILJJIL;
    public 040a LJIILL;
    public Map<String, String> LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public Integer LJIJI;
    public Map<String, String> LJIJJ;
    public Map<String, ? extends Map<String, String>> LJIJJLI;
    public String LJIL;
    public int LJJ;
    public boolean LJJI;

    public C233090zpS(C232780zox c232780zox, 033M r4, 03gj r5, 049E r6, Function0 function0, Function0 function02, Function1 function1, Function0 function03, 03gj r11, boolean z, Function0 function04, Function2 function2, Function0 function05, int i) {
        function03 = (i & 128) != 0 ? AFwS157S0000000_27_I1.get$arr$(136) : function03;
        r11 = (i & 256) != 0 ? null : r11;
        z = (i & 512) != 0 ? true : z;
        function04 = (i & 1024) != 0 ? AFwS146S0000000_18_I1.get$arr$(79) : function04;
        function2 = (i & 2048) != 0 ? AFwS259S0000000_27_I1.get$arr$(3) : function2;
        function05 = (i & 4096) != 0 ? AFwS157S0000000_27_I1.get$arr$(137) : function05;
        this.LIZ = c232780zox;
        this.LIZIZ = r4;
        this.LIZJ = r5;
        this.LIZLLL = r6;
        this.LJ = function0;
        this.LJFF = function02;
        this.LJI = function1;
        this.LJII = function03;
        this.LJIIIIZZ = r11;
        this.LJIIIZ = z;
        this.LJIIJ = function04;
        this.LJIIJJI = function2;
        this.LJIIL = function05;
        this.LJIILIIL = "";
        this.LJIILJJIL = "";
        this.LJIJJ = 02y9.LJII();
        this.LJIJJLI = 02y9.LJII();
        this.LJIL = "";
    }

    /* JADX WARN: Code restructure failed: missing block: B:142:0x0301, code lost:
    
        r2 = r19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:422:0x088a, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r2.available, java.lang.Boolean.FALSE) != false) goto L423;
     */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0361  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x036f  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0377  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x037d  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0383  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x038d  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0423  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x042f  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x048f  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0491  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0498  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x049f  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x04a3  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x04ac  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x04ca  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x04ee  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x0529  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x052d  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x053e  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x056a  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x0575  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x0584  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x0598  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x059c  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x05a0  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x05ff  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x0627  */
    /* JADX WARN: Removed duplicated region for block: B:347:0x0645  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x0673  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x06a5  */
    /* JADX WARN: Removed duplicated region for block: B:404:0x080c  */
    /* JADX WARN: Removed duplicated region for block: B:407:0x0816  */
    /* JADX WARN: Removed duplicated region for block: B:410:0x0864  */
    /* JADX WARN: Removed duplicated region for block: B:419:0x087e  */
    /* JADX WARN: Removed duplicated region for block: B:425:0x0891 A[PHI: r2 r19
  0x0891: PHI (r2v33 X.0zpQ) = (r2v24 X.0zpQ), (r2v45 X.0zpQ) binds: [B:424:0x0890, B:322:0x0596] A[DONT_GENERATE, DONT_INLINE]
  0x0891: PHI (r19v2 boolean) = (r19v1 boolean), (r19v8 boolean) binds: [B:424:0x0890, B:322:0x0596] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:427:0x0898  */
    /* JADX WARN: Removed duplicated region for block: B:475:0x080f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0214  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.lang.String r59, java.lang.String r60, java.util.Map<java.lang.String, java.lang.String> r61, boolean r62, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto r63, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto r64, com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData r65, boolean r66, kotlin.jvm.functions.Function0<kotlin.Unit> r67, kotlin.jvm.functions.Function0<kotlin.Unit> r68) {
        /*
            Method dump skipped, instructions count: 2308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C233090zpS.LIZ(java.lang.String, java.lang.String, java.util.Map, boolean, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto, com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData, boolean, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0):void");
    }

    public final void LIZIZ() {
        this.LJIIZILJ = false;
        this.LJIJ = false;
        this.LJIILIIL = "";
        this.LJIILJJIL = "";
        this.LJIJI = null;
        040a r0 = this.LJIILL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.String> LIZJ(java.util.Map<java.lang.String, java.lang.String> r14) {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C233090zpS.LIZJ(java.util.Map):java.util.Map");
    }

    public final void LIZLLL() {
        C232830zp2 c232830zp2;
        C233040zpN c233040zpN;
        Object value;
        AbstractC234740zs7 c232830zp22;
        Object value2 = this.LIZJ.getValue();
        if (!(value2 instanceof C232830zp2) || (c232830zp2 = (C232830zp2) value2) == null || (c233040zpN = c232830zp2.getPageData().skuSelection) == null || c233040zpN.isVariantLoading()) {
            return;
        }
        03gf<AbstractC234740zs7> r10 = this.LIZJ;
        do {
            value = r10.getValue();
            c232830zp22 = (AbstractC234740zs7) value;
            if (c232830zp22 instanceof C232830zp2) {
                C232830zp2 c232830zp23 = (C232830zp2) c232830zp22;
                C233200zpd pageData = c232830zp23.getPageData();
                C232970zpG c232970zpG = c232830zp23.getPageData().bottomBar;
                c232830zp22 = new C232830zp2(pageData.copy(pageData.productId, pageData.entrySpuMedia, pageData.catalogOriginMedia, pageData.skuDefaultEnabled, pageData.shopHeader, pageData.productMedia, pageData.priceInfo, pageData.titleRating, pageData.skuSelection, pageData.descriptionInfo, pageData.logisticsInfo, pageData.isFreeReturn, pageData.dealsInfo, pageData.reviewInfo, pageData.hideReview, pageData.moreFromShop, c232970zpG != null ? c232970zpG.copy(c232970zpG.visible, c232970zpG.showVisitWebsiteButton, c232970zpG.showViewDetailsButton, c232970zpG.buyNowButtonLabel, c232970zpG.buyNowButtonTextType, c232970zpG.buyNowButtonBgColor, c232970zpG.buyNowButtonTextColor, c232970zpG.disclaimerText, c232970zpG.showDisclaimerInfoIcon, C233610zqI.INSTANCE) : null, pageData.acShopData));
            }
        } while (!r10.compareAndSet(value, c232830zp22));
        LJFF(this.LJIL, c232830zp2.getPageData().productId, LIZJ(c233040zpN.selectedSkuOptions), this.LJIJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.lang.String r16, java.lang.String r17, java.util.Map<java.lang.String, java.lang.String> r18, X.03z4<? super com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto> r19) {
        /*
            r15 = this;
            r3 = r19
            boolean r0 = r3 instanceof X.C233230zpg
            if (r0 == 0) goto L24
            r14 = r3
            X.0zpg r14 = (X.C233230zpg) r14
            int r2 = r14.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r14.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r1 = r14.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r14.LLJJIJIIJIL
            r7 = 0
            r4 = 1
            if (r0 == 0) goto L32
            if (r0 != r4) goto L2a
            goto La9
        L24:
            X.0zpg r14 = new X.0zpg
            r14.<init>(r15, r3)
            goto L14
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r1)
            java.util.Set r0 = r18.entrySet()
            java.util.Iterator r2 = r0.iterator()
        L3d:
            boolean r0 = r2.hasNext()
            r6 = 0
            if (r0 == 0) goto L6b
            java.lang.Object r5 = r2.next()
            r0 = r5
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r1 = r0.getKey()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.String r0 = "color"
            boolean r0 = kotlin.text.w.LJIJJ(r1, r0, r4)
            if (r0 != 0) goto L69
            java.lang.String r0 = "colour"
            boolean r0 = kotlin.text.w.LJIJJ(r1, r0, r4)
            if (r0 != 0) goto L69
            r0 = 0
        L62:
            if (r0 == 0) goto L3d
        L64:
            java.util.Map$Entry r5 = (java.util.Map.Entry) r5
            if (r5 != 0) goto L6d
            return r7
        L69:
            r0 = 1
            goto L62
        L6b:
            r5 = r7
            goto L64
        L6d:
            java.lang.Object r2 = r5.getKey()
            java.lang.Object r1 = r5.getValue()
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            java.util.Map r11 = X.02y8.LJ(r0)
            int r0 = r15.LJJ
            if (r0 == r4) goto L8c
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = X.C231670znA.LIZ(r0)
            if (r0 == 0) goto L8d
        L8c:
            r6 = 1
        L8d:
            if (r6 == 0) goto L90
            return r7
        L90:
            X.0zox r8 = r15.LIZ     // Catch: java.lang.Exception -> Lbc
            int r10 = r15.LJJ     // Catch: java.lang.Exception -> Lbc
            kotlin.jvm.functions.Function0<java.util.Map<java.lang.String, java.lang.Object>> r0 = r15.LJIIJ     // Catch: java.lang.Exception -> Lbc
            java.lang.Object r12 = r0.invoke()     // Catch: java.lang.Exception -> Lbc
            java.util.Map r12 = (java.util.Map) r12     // Catch: java.lang.Exception -> Lbc
            r14.LLJJIJIIJIL = r4     // Catch: java.lang.Exception -> Lbc
            r13 = r17
            r9 = r16
            java.lang.Object r1 = r8.LIZLLL(r9, r10, r11, r12, r13, r14)     // Catch: java.lang.Exception -> Lbc
            if (r1 != r3) goto Lb2
            return r3
        La9:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> Lbc
            X.030D r1 = (X.030D) r1     // Catch: java.lang.Exception -> Lbc
            java.lang.Object r1 = r1.unbox-impl()     // Catch: java.lang.Exception -> Lbc
        Lb2:
            boolean r0 = X.030D.isFailure-impl(r1)     // Catch: java.lang.Exception -> Lbc
            if (r0 == 0) goto Lb9
            r1 = r7
        Lb9:
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto r1 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto) r1     // Catch: java.lang.Exception -> Lbc
            return r1
        Lbc:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C233090zpS.LJ(java.lang.String, java.lang.String, java.util.Map, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x01d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(java.lang.String r50, java.lang.String r51, java.util.Map<java.lang.String, java.lang.String> r52, boolean r53) {
        /*
            Method dump skipped, instructions count: 480
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C233090zpS.LJFF(java.lang.String, java.lang.String, java.util.Map, boolean):void");
    }

    public final boolean LJI(String str, String str2) {
        C232830zp2 c232830zp2;
        Map<String, String> mapLJII;
        if (!Intrinsics.LJI(str, this.LJIILIIL) || !Intrinsics.LJI(str2, this.LJIILJJIL)) {
            return false;
        }
        Object value = this.LIZJ.getValue();
        if (!(value instanceof C232830zp2) || (c232830zp2 = (C232830zp2) value) == null) {
            return false;
        }
        C233040zpN c233040zpN = c232830zp2.getPageData().skuSelection;
        if (c233040zpN == null || (mapLJII = c233040zpN.selectedSkuOptions) == null || !(!mapLJII.isEmpty())) {
            C233040zpN c233040zpN2 = c232830zp2.getPageData().skuSelection;
            mapLJII = c233040zpN2 != null ? c233040zpN2.defaultSkuOptions : 02y9.LJII();
        }
        return Intrinsics.LJI(C233690zqQ.LIZJ(LIZJ(mapLJII)), str2);
    }

    public final void LJII(C233200zpd c233200zpd, String str) {
        Map<String, String> mapLJII;
        03gf<InterfaceC233480zq5> r3;
        Object c233280zpl;
        boolean z;
        C233040zpN c233040zpN;
        EnumC233070zpQ enumC233070zpQ = null;
        if (c233200zpd.skuDefaultEnabled || this.LJJI) {
            this.LJIILIIL = "";
            this.LJIILJJIL = "";
            040a r0 = this.LJIILL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
        }
        boolean z2 = c233200zpd.skuDefaultEnabled;
        this.LJJI = z2;
        boolean z3 = z2 && (c233040zpN = c233200zpd.skuSelection) != null && c233040zpN.isVariantLoading();
        this.LJIIZILJ = z3;
        this.LJIJ = z3;
        this.LJIJI = null;
        if (this.LJJI && (r3 = this.LJIIIIZZ) != null) {
            if (z3) {
                c233280zpl = C233560zqD.LIZ;
            } else {
                C233040zpN c233040zpN2 = c233200zpd.skuSelection;
                if (c233040zpN2 == null || !c233040zpN2.availableForSale) {
                    z = false;
                    if (c233040zpN2 != null) {
                    }
                    c233280zpl = new C233280zpl(z, enumC233070zpQ);
                } else {
                    z = true;
                }
                enumC233070zpQ = c233040zpN2.unavailableReason;
                c233280zpl = new C233280zpl(z, enumC233070zpQ);
            }
            r3.setValue(c233280zpl);
        }
        C233040zpN c233040zpN3 = c233200zpd.skuSelection;
        if (c233040zpN3 == null) {
            this.LJIJJ = 02y9.LJII();
            this.LJIJJLI = 02y9.LJII();
        } else {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (C232930zpC c232930zpC : c233040zpN3.skuOptions) {
                String lowerCase = c232930zpC.type.toLowerCase(Locale.ROOT);
                if (!linkedHashMap.containsKey(lowerCase)) {
                    linkedHashMap.put(lowerCase, c232930zpC.type);
                }
                Object linkedHashMap3 = linkedHashMap2.get(lowerCase);
                if (linkedHashMap3 == null) {
                    linkedHashMap3 = new LinkedHashMap();
                    linkedHashMap2.put(lowerCase, linkedHashMap3);
                }
                Map map = (Map) linkedHashMap3;
                for (C232910zpA c232910zpA : c232930zpC.options) {
                    String lowerCase2 = c232910zpA.value.toLowerCase(Locale.ROOT);
                    if (!map.containsKey(lowerCase2)) {
                        map.put(lowerCase2, c232910zpA.value);
                    }
                }
            }
            for (Map.Entry<String, String> entry : c233040zpN3.defaultSkuOptions.entrySet()) {
                String key = entry.getKey();
                String value = entry.getValue();
                Locale locale = Locale.ROOT;
                String lowerCase3 = key.toLowerCase(locale);
                if (!linkedHashMap.containsKey(lowerCase3)) {
                    linkedHashMap.put(lowerCase3, key);
                }
                Object linkedHashMap4 = linkedHashMap2.get(lowerCase3);
                if (linkedHashMap4 == null) {
                    linkedHashMap4 = new LinkedHashMap();
                    linkedHashMap2.put(lowerCase3, linkedHashMap4);
                }
                Map map2 = (Map) linkedHashMap4;
                String lowerCase4 = value.toLowerCase(locale);
                if (!map2.containsKey(lowerCase4)) {
                    map2.put(lowerCase4, value);
                }
            }
            this.LJIJJ = linkedHashMap;
            this.LJIJJLI = linkedHashMap2;
        }
        C233040zpN c233040zpN4 = c233200zpd.skuSelection;
        if (c233040zpN4 == null || (mapLJII = c233040zpN4.selectedSkuOptions) == null || !(true ^ mapLJII.isEmpty())) {
            C233040zpN c233040zpN5 = c233200zpd.skuSelection;
            mapLJII = c233040zpN5 != null ? c233040zpN5.defaultSkuOptions : 02y9.LJII();
        }
        this.LJIILLIIL = LIZJ(mapLJII);
        this.LJIL = str;
        C234440zrd c234440zrd = (C234440zrd) this.LJFF.invoke();
        this.LJJ = c234440zrd != null ? c234440zrd.protocolType : 0;
    }

    public final void LJIIIIZZ() {
        C232830zp2 c232830zp2;
        Map<String, String> mapLJII;
        if (this.LJIIZILJ) {
            Object value = this.LIZJ.getValue();
            if (!(value instanceof C232830zp2) || (c232830zp2 = (C232830zp2) value) == null) {
                return;
            }
            this.LJIIZILJ = false;
            String str = this.LJIL;
            String str2 = c232830zp2.getPageData().productId;
            C233040zpN c233040zpN = c232830zp2.getPageData().skuSelection;
            if (c233040zpN == null || (mapLJII = c233040zpN.selectedSkuOptions) == null) {
                mapLJII = 02y9.LJII();
            }
            LJFF(str, str2, mapLJII, true);
        }
    }

    public final boolean LJIIIZ() {
        Object value = this.LIZJ.getValue();
        C232830zp2 c232830zp2 = value instanceof C232830zp2 ? (C232830zp2) value : null;
        if (c232830zp2 == null) {
            return false;
        }
        C232970zpG c232970zpG = c232830zp2.getPageData().bottomBar;
        if (!((c232970zpG != null ? c232970zpG.buyNowUiState : null) instanceof C233570zqE)) {
            return false;
        }
        this.LJIJI = null;
        LIZLLL();
        return true;
    }

    public final void LJIIJ(int i, String str, String str2, Map map, boolean z) {
        03Ow r1;
        if (i > 3) {
            return;
        }
        long j = i * 1000;
        033M r2 = this.LIZIZ;
        if (this.LJJI) {
            03MN r0 = 03M1.LIZ;
            r1 = 03Nw.LIZ;
        } else {
            r1 = 03M1.LIZ;
        }
        this.LJIILL = 040A.LIZLLL(r2, r1, (040F) null, new C233110zpU(j, this, map, str, str2, z, i, null), 2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v15, types: [X.0zp2] */
    /* JADX WARN: Type inference failed for: r5v3, types: [X.0zs7] */
    /* JADX WARN: Type inference failed for: r5v6, types: [X.0zp2] */
    /* JADX WARN: Type inference failed for: r5v7 */
    public final void LJIIJJI(Map<String, String> map) {
        Object value;
        C232830zp2 c232830zp2;
        C232830zp2 c232830zp22;
        C233040zpN c233040zpN;
        Map<String, String> map2;
        C233050zpO c233050zpO;
        Map<String, String> mapLJII;
        Map<String, String> map3;
        Set<Map.Entry<String, String>> setEntrySet;
        C232830zp2 c232830zp23;
        C233200zpd pageData;
        if (map.isEmpty()) {
            return;
        }
        Object value2 = this.LIZJ.getValue();
        C233040zpN c233040zpN2 = (!(value2 instanceof C232830zp2) || (c232830zp23 = (C232830zp2) value2) == null || (pageData = c232830zp23.getPageData()) == null) ? null : pageData.skuSelection;
        if (this.LJJI) {
            if (map.isEmpty()) {
                return;
            }
            for (Map.Entry<String, String> entry : map.entrySet()) {
                String key = entry.getKey();
                String value3 = entry.getValue();
                if (c233040zpN2 != null && (map3 = c233040zpN2.selectedSkuOptions) != null && (setEntrySet = map3.entrySet()) != null && (!(setEntrySet instanceof Collection) || !setEntrySet.isEmpty())) {
                    Iterator<T> it = setEntrySet.iterator();
                    while (it.hasNext()) {
                        Map.Entry entry2 = (Map.Entry) it.next();
                        if (!w.LJIJJ((String) entry2.getKey(), key, true) || !w.LJIJJ((String) entry2.getValue(), value3, true)) {
                        }
                    }
                }
            }
            return;
        }
        this.LJIIZILJ = false;
        this.LJIJ = false;
        this.LJIJI = null;
        AbstractC234740zs7 abstractC234740zs7 = (AbstractC234740zs7) this.LIZJ.getValue();
        if (abstractC234740zs7 instanceof C232830zp2) {
            C233040zpN c233040zpN3 = ((C232830zp2) abstractC234740zs7).getPageData().skuSelection;
            if (c233040zpN3 == null || (mapLJII = c233040zpN3.selectedSkuOptions) == null) {
                mapLJII = 02y9.LJII();
            }
            for (Map.Entry<String, String> entry3 : map.entrySet()) {
                Intrinsics.LJI(mapLJII.get(entry3.getKey()), entry3.getValue());
            }
        }
        03gf<AbstractC234740zs7> r0 = this.LIZJ;
        do {
            value = r0.getValue();
            c232830zp2 = (AbstractC234740zs7) value;
            if (c232830zp2 instanceof C232830zp2) {
                c232830zp2 = (C232830zp2) c232830zp2;
                Iterator<T> it2 = map.entrySet().iterator();
                while (it2.hasNext()) {
                    Map.Entry entry4 = (Map.Entry) it2.next();
                    String str = (String) entry4.getKey();
                    String str2 = (String) entry4.getValue();
                    C233040zpN c233040zpN4 = c232830zp2.getPageData().skuSelection;
                    if (c233040zpN4 != null) {
                        if (c232830zp2.getPageData().skuDefaultEnabled) {
                            Set<Map.Entry<String, String>> setEntrySet2 = c233040zpN4.selectedSkuOptions.entrySet();
                            if (!(setEntrySet2 instanceof Collection) || !setEntrySet2.isEmpty()) {
                                Iterator<T> it3 = setEntrySet2.iterator();
                                while (it3.hasNext()) {
                                    Map.Entry entry5 = (Map.Entry) it3.next();
                                    if (!w.LJIJJ((String) entry5.getKey(), str, true) || !w.LJIJJ((String) entry5.getValue(), str2, true)) {
                                    }
                                }
                            }
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(c233040zpN4.selectedSkuOptions);
                        if (c232830zp2.getPageData().skuDefaultEnabled) {
                            Iterator it4 = linkedHashMap.keySet().iterator();
                            while (true) {
                                if (!it4.hasNext()) {
                                    break;
                                }
                                Object next = it4.next();
                                if (w.LJIJJ((String) next, str, true)) {
                                    if (next != null) {
                                        linkedHashMap.remove(next);
                                    }
                                }
                            }
                        }
                        linkedHashMap.put(str, str2);
                        String strLIZJ = C233690zqQ.LIZJ(linkedHashMap);
                        C233050zpO c233050zpO2 = c232830zp2.getPageData().productMedia;
                        if (c233050zpO2 != null && c233050zpO2.status == EnumC233060zpP.READY && (!c233050zpO2.getImageUrls().isEmpty())) {
                            C233050zpO.Companion.getClass();
                            c233050zpO = c233050zpO2.copy(c233050zpO2.mediaItems, c233050zpO2.source, c233050zpO2.status, c233050zpO2.presentation, EnumC233030zpM.LOCKED, strLIZJ, true);
                        } else {
                            C233050zpO.Companion.getClass();
                            c233050zpO = new C233050zpO(03FD.INSTANCE, EnumC233000zpJ.STOREFRONT, EnumC233060zpP.LOADING, EnumC233010zpK.PLACEHOLDER, EnumC233030zpM.LOCKED, strLIZJ, false);
                        }
                        C233200zpd pageData2 = c232830zp2.getPageData();
                        C233040zpN c233040zpNCopy = c233040zpN4.copy(c233040zpN4.skuOptions, c233040zpN4.variants, linkedHashMap, c233040zpN4.defaultSkuOptions, c233040zpN4.showSkuDialog, c233040zpN4.optionImageUrls, c233040zpN4.variantCompareAtPrices, null, true, c233040zpN4.availableForSale, c233040zpN4.variantPrices, c233040zpN4.unavailableReason, c233040zpN4.isAcpScene, c233040zpN4.renderVisualColor, c233040zpN4.skuDefaultEnabled, c233040zpN4.sizeGuide);
                        C232970zpG c232970zpG = c232830zp2.getPageData().bottomBar;
                        c232830zp2 = new C232830zp2(pageData2.copy(pageData2.productId, pageData2.entrySpuMedia, pageData2.catalogOriginMedia, pageData2.skuDefaultEnabled, pageData2.shopHeader, c233050zpO, pageData2.priceInfo, pageData2.titleRating, c233040zpNCopy, pageData2.descriptionInfo, pageData2.logisticsInfo, pageData2.isFreeReturn, pageData2.dealsInfo, pageData2.reviewInfo, pageData2.hideReview, pageData2.moreFromShop, c232970zpG != null ? c232970zpG.copy(c232970zpG.visible, c232970zpG.showVisitWebsiteButton, c232970zpG.showViewDetailsButton, c232970zpG.buyNowButtonLabel, c232970zpG.buyNowButtonTextType, c232970zpG.buyNowButtonBgColor, c232970zpG.buyNowButtonTextColor, c232970zpG.disclaimerText, c232970zpG.showDisclaimerInfoIcon, C233610zqI.INSTANCE) : null, pageData2.acShopData));
                    }
                }
            }
        } while (!r0.compareAndSet(value, c232830zp2));
        040a r02 = this.LJIILL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        Object value4 = this.LIZJ.getValue();
        if (!(value4 instanceof C232830zp2) || (c232830zp22 = (C232830zp2) value4) == null || (c233040zpN = c232830zp22.getPageData().skuSelection) == null || (map2 = c233040zpN.selectedSkuOptions) == null) {
            return;
        }
        LJFF(this.LJIL, c232830zp22.getPageData().productId, LIZJ(map2), this.LJIJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0217 A[EDGE_INSN: B:112:0x0217->B:76:0x0217 BREAK  A[LOOP:6: B:72:0x0205->B:113:?]] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x024f  */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.util.Map<java.lang.String, java.lang.String>] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.HashMap, java.util.LinkedHashMap, java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v8, types: [java.util.Map<java.lang.String, java.lang.String>] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(boolean r48) {
        /*
            Method dump skipped, instructions count: 617
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C233090zpS.LJIIL(boolean):void");
    }
}
