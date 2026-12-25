package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselInfoStruct;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselProductStruct;
import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.1RJo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C272641RJo {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{0Ed3.CAROUSEL_PICS_CLICKABLE_UGEN.getType(), 0Ed3.CAROUSEL_PRODUCT_LABEL_UGEN.getType()});
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"click_hint", "carousel_label_product"});

    /* JADX WARN: Removed duplicated region for block: B:27:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0145  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(X.C272631RJn r11, X.00d5 r12, boolean r13, int r14) {
        /*
            Method dump skipped, instructions count: 587
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C272641RJo.LIZ(X.1RJn, X.00d5, boolean, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(X.C272631RJn r9, X.00d5 r10) {
        /*
            com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel r0 = r9.LIZ
            java.lang.String r1 = r0.type
            X.0Ed3 r0 = X.0Ed3.LYNX_END_LAYER_UGEN
            java.lang.String r0 = r0.getType()
            boolean r2 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r2 == 0) goto L27
            r3 = 0
            if (r10 == 0) goto L1f
            java.util.Map r1 = r10.LJ
            if (r1 == 0) goto L1f
            java.lang.String r0 = "label"
            java.util.HashMap r1 = (java.util.HashMap) r1
            java.lang.Object r3 = r1.get(r0)
        L1f:
            boolean r0 = r3 instanceof java.lang.String
            if (r0 == 0) goto L27
            java.lang.String r3 = (java.lang.String) r3
            if (r3 != 0) goto L29
        L27:
            java.lang.String r3 = "close"
        L29:
            X.1RJp r1 = X.C272651RJp.LIZ
            java.lang.String r4 = r9.LJ
            if (r2 == 0) goto L5c
            java.lang.String r0 = r9.LJFF
            r1.getClass()
            java.lang.String r5 = X.C272651RJp.LJIIIIZZ(r10, r0)
        L38:
            com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel r6 = r9.LIZ
            X.0ElG r7 = r9.LIZIZ
            java.util.LinkedHashMap r8 = new java.util.LinkedHashMap
            r8.<init>()
            r1.getClass()
            java.util.Map r0 = X.C272651RJp.LJIIJ(r10)
            if (r0 == 0) goto L4d
            r8.putAll(r0)
        L4d:
            com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel r0 = r9.LIZ
            java.util.Map r0 = X.C272651RJp.LJII(r0, r3)
            if (r0 == 0) goto L58
            r8.putAll(r0)
        L58:
            X.C272651RJp.LJIIL(r3, r4, r5, r6, r7, r8)
            return
        L5c:
            java.lang.String r5 = r9.LJFF
            goto L38
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C272641RJo.LIZIZ(X.1RJn, X.00d5):void");
    }

    public static final void LIZJ(C108410JHr c108410JHr, View view) {
        0Mrr.LIZLLL(view);
        ViewGroup viewGroup = ((0F3b) c108410JHr).LLJLLL;
        if (viewGroup != null) {
            00fM.LJJJI(viewGroup);
        }
        ViewGroup viewGroup2 = ((0F3b) c108410JHr).LLJLLL;
        if (viewGroup2 != null) {
            viewGroup2.addView(view);
        }
    }

    public static final String LIZLLL(0ElG r6, AnoleComponentModel anoleComponentModel) {
        List productList;
        PhotoCarouselProductStruct photoCarouselProductStruct;
        String productId;
        IAdPhotoModeService iAdPhotoModeService = (IAdPhotoModeService) PluggableExtentionKt.pluggableSpi$default(IAdPhotoModeService.class, false, false, false, 14, (Object) null);
        Integer numValueOf = iAdPhotoModeService != null ? Integer.valueOf(iAdPhotoModeService.LJJJJJ()) : null;
        String strLJJIJ = 08NB.LJJIJ(anoleComponentModel, numValueOf);
        if (strLJJIJ != null) {
            return strLJJIJ;
        }
        if (numValueOf != null) {
            int iIntValue = numValueOf.intValue();
            PhotoCarouselInfoStruct photoCarouselInfo = r6.LIZLLL.getPhotoCarouselInfo();
            if (photoCarouselInfo != null && (productList = photoCarouselInfo.getProductList()) != null && (photoCarouselProductStruct = (PhotoCarouselProductStruct) 03SI.LJJLIIIJ(iIntValue, productList)) != null && (productId = photoCarouselProductStruct.getProductId()) != null && productId.length() > 0) {
                return productId;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(X.C108410JHr r12, java.lang.String r13, java.lang.String r14, java.lang.String r15, java.lang.String r16, java.lang.String r17, java.util.Map r18, int r19) {
        /*
            r8 = r17
            r7 = r16
            r0 = r19 & 2
            r1 = 0
            if (r0 == 0) goto La
            r14 = r1
        La:
            r0 = r19 & 4
            if (r0 == 0) goto Lf
            r15 = r1
        Lf:
            r0 = r19 & 8
            if (r0 == 0) goto L14
            r7 = r1
        L14:
            r0 = r19 & 16
            if (r0 == 0) goto L19
            r8 = r1
        L19:
            r0 = r19 & 32
            if (r0 == 0) goto L1f
            r18 = r1
        L1f:
            if (r8 != 0) goto L29
            X.02zH r0 = r12.LLLLIL
            java.lang.Object r8 = r0.getValue()
            java.lang.String r8 = (java.lang.String) r8
        L29:
            java.util.LinkedHashMap r11 = new java.util.LinkedHashMap
            r11.<init>()
            X.1RJp r1 = X.C272651RJp.LIZ
            com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel r0 = r12.LL
            r1.getClass()
            r6 = r13
            java.util.Map r0 = X.C272651RJp.LJII(r0, r6)
            if (r0 == 0) goto L3f
            r11.putAll(r0)
        L3f:
            r5 = 0
            if (r18 == 0) goto L70
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            r4.<init>()
            java.util.Set r0 = r18.entrySet()
            java.util.Iterator r3 = r0.iterator()
        L4f:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L6d
            java.lang.Object r2 = r3.next()
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            java.lang.Object r0 = r2.getValue()
            if (r0 == 0) goto L4f
            java.lang.Object r1 = r2.getKey()
            java.lang.Object r0 = r2.getValue()
            r4.put(r1, r0)
            goto L4f
        L6d:
            r11.putAll(r4)
        L70:
            if (r14 == 0) goto L77
            java.lang.String r0 = "fail_reason"
            r11.put(r0, r14)
        L77:
            if (r15 == 0) goto L7e
            java.lang.String r0 = "failed_detail_reason"
            r11.put(r0, r15)
        L7e:
            java.util.Set<java.lang.String> r1 = X.C272641RJo.LIZ
            com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel r0 = r12.LL
            java.lang.String r0 = r0.type
            boolean r1 = r1.contains(r0)
            java.lang.String r0 = "othershow"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            java.lang.String r2 = "is_product"
            java.lang.String r3 = "product_id"
            if (r0 == 0) goto Lbb
            if (r1 != 0) goto L9e
            java.util.Set<java.lang.String> r0 = X.C272641RJo.LIZIZ
            boolean r0 = r0.contains(r8)
            if (r0 == 0) goto Lbd
        L9e:
            r11.remove(r3)
            r11.remove(r2)
        La4:
            X.1RJp r1 = X.C272651RJp.LIZ
            if (r7 != 0) goto Lb0
            X.02zH r0 = r12.LLLLIILLL
            java.lang.Object r7 = r0.getValue()
            java.lang.String r7 = (java.lang.String) r7
        Lb0:
            com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel r9 = r12.LL
            X.0ElG r10 = r12.LLJJIJI
            r1.getClass()
            X.C272651RJp.LJIIL(r6, r7, r8, r9, r10, r11)
            return
        Lbb:
            if (r1 != 0) goto La4
        Lbd:
            boolean r0 = X.C1RMF.LIZIZ
            if (r0 == 0) goto La4
            com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel r0 = r12.LL
            java.lang.String r1 = r0.type
            X.0Ed3 r0 = X.0Ed3.LYNX_END_LAYER_UGEN
            java.lang.String r0 = r0.getType()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto La4
            com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel r1 = r12.LL
            X.0ElG r0 = r12.LLJJIJI
            java.lang.String r0 = LIZLLL(r0, r1)
            if (r0 == 0) goto Le4
            r11.put(r3, r0)
            int r0 = r0.length()
            if (r0 != 0) goto Le5
        Le4:
            r5 = 1
        Le5:
            r0 = r5 ^ 1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r11.put(r2, r0)
            goto La4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C272641RJo.LJ(X.0JHr, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.util.Map, int):void");
    }

    public static final void LJFF(final C108410JHr c108410JHr, JSONObject jSONObject, final Function0<Unit> function0, final Function0<Boolean> function02) {
        JSONObject ugenData;
        JSONObject jSONObjectPut;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("carousel_extra_data");
        boolean z = jSONObjectOptJSONObject != null && jSONObjectOptJSONObject.optInt("image_load_status") == 1;
        if (C111610JTz.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tryRerender: carouselUpdateInfo -> ");
            sbLIZ.append(jSONObject);
            02y4.LIZIZ(sbLIZ);
        }
        if (z) {
            if (((0F3b) c108410JHr).LL.getShouldRerenderWhenSizeChanged() && (ugenData = ((0F3b) c108410JHr).LL.getUgenData()) != null && (jSONObjectPut = ugenData.put("carouselUpdateInfo", jSONObject)) != null) {
                c108410JHr.LJJIJ(0FhI.LIZ);
                C1RK0.LIZ(c108410JHr, false, jSONObjectPut, new C1RK9() { // from class: X.1RJm
                    @Override // X.C1RK9
                    public final void LIZ(View view) {
                        if (view != null) {
                            Function0<Boolean> function03 = function02;
                            C108410JHr c108410JHr2 = c108410JHr;
                            Function0<Unit> function04 = function0;
                            if (function03 == null || ((Boolean) function03.invoke()).booleanValue()) {
                                C272641RJo.LIZJ(c108410JHr2, view);
                                if (function04 != null) {
                                    function04.invoke();
                                }
                            }
                        }
                    }
                }, function02);
            }
            C0c1N c0c1N = c108410JHr.LLLIL;
            if (c0c1N != null) {
                ViewGroup viewGroup = ((0F3b) c108410JHr).LLJLLL;
                c0c1N.LIZJ(viewGroup instanceof FrameLayout ? (FrameLayout) viewGroup : null, jSONObject);
            }
        }
    }
}
