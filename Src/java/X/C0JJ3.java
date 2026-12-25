package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentRelationModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.component.ugen.handler.CarouselLabelData;
import com.ss.android.ugc.aweme.component.ugen.handler.CarouselLabelInfo;
import com.ss.android.ugc.aweme.component.ugen.handler.EventTrackInfo;
import com.ss.android.ugc.aweme.component.ugen.handler.LabelPosition;
import com.ss.android.ugc.aweme.component.ugen.handler.ProductInfo;
import com.ss.android.ugc.aweme.component.ugen.handler.StatusInfo;
import com.ss.android.ugc.aweme.component.ugen.handler.StyleInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0JJ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JJ3 implements C0JJ1 {
    public boolean LIZ;
    public C108410JHr LIZIZ;
    public CarouselLabelData LIZJ;
    public int LIZLLL;
    public boolean LJ;
    public JSONObject LJFF;
    public int LJI;
    public Integer LJII;
    public Integer LJIIIIZZ;
    public String LJIIIZ;
    public final CarouselLabelInfo LJIIJ = new CarouselLabelInfo(new ProductInfo("", ""), new StyleInfo(false, true, false, false, 156), new StatusInfo(true, true, null, null));
    public final EventTrackInfo LJIIJJI = new EventTrackInfo(0, 0, "", "", 0, "unknown", 0);
    public final 02zH LJIIL = 02zF.LIZJ(new C0JJC(this));
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public String LJIILLIIL;
    public String LJIIZILJ;
    public CarouselLabelInfo LJIJ;

    public static boolean LJIILLIIL(C108410JHr c108410JHr, String str) {
        Map map;
        AnoleComponentRelationModel anoleComponentRelationModel;
        List list;
        AnoleModel anoleModel = ((0F3b) c108410JHr).LLJJIJI.LIZLLL.getAnoleModel();
        if ((anoleModel != null || (anoleModel = ((0F3b) c108410JHr).LLJJIJI.LJFF) != null) && (map = anoleModel.componentRelations) != null && (anoleComponentRelationModel = (AnoleComponentRelationModel) map.get(((0F3b) c108410JHr).LL.type)) != null && (list = anoleComponentRelationModel.showModels) != null && (!list.isEmpty())) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    if (!Intrinsics.LJI(((AnoleComponentAppearModel) it2.next()).type, 0MwX.OTHER_COMPONENT_CLICK.getType())) {
                        return false;
                    }
                }
            }
            if (str == null) {
                return true;
            }
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    List sourceComponents = ((AnoleComponentAppearModel) it3.next()).getSourceComponents();
                    if (sourceComponents != null && sourceComponents.contains(str)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static JSONObject LJIIZILJ(String str) {
        JSONObject jSONObject;
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            jSONObject = new JSONObject(str);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        return 030D.isFailure-impl(jSONObject) ? null : jSONObject;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00be, code lost:
    
        if (r14.equals("othershow") != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x010b, code lost:
    
        return X.02y9.LJIIJJI(new kotlin.Pair[]{new kotlin.Pair("image_location", java.lang.Integer.valueOf(r13.LJIIJJI.imageLocation)), new kotlin.Pair("image_cnt", java.lang.Integer.valueOf(r13.LJIIJJI.imageCnt)), new kotlin.Pair("product_id", r13.LJIIJJI.productId), new kotlin.Pair("product_count", java.lang.Integer.valueOf(r13.LJIIJJI.productCount)), new kotlin.Pair("enter_method", r13.LJIIJJI.enterMethod)});
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x002a, code lost:
    
        if (r14.equals("othershow_fail") != false) goto L26;
     */
    @Override // X.C0JJ1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.Object> LIZ(java.lang.String r14) {
        /*
            Method dump skipped, instructions count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JJ3.LIZ(java.lang.String):java.util.Map");
    }

    @Override // X.C0JJ1
    public final void LIZIZ() {
        ViewGroup viewGroup;
        this.LJI++;
        C108410JHr c108410JHr = this.LIZIZ;
        if (c108410JHr != null && LJIILLIIL(c108410JHr, null)) {
            this.LJ = false;
            C108410JHr c108410JHr2 = this.LIZIZ;
            if (c108410JHr2 != null && (viewGroup = ((0F3b) c108410JHr2).LLJLLL) != null) {
                00fM.LJLLJ(8, viewGroup);
            }
        }
        this.LJFF = null;
        this.LJII = null;
        this.LJIIIIZZ = null;
        this.LJIIIZ = null;
        this.LJIJ = null;
        this.LJIILIIL = false;
        this.LJIILJJIL = false;
    }

    @Override // X.C0JJ1
    public final void LIZJ(C108410JHr c108410JHr, 0Y0j r2) {
    }

    @Override // X.C0JJ1
    public final void LIZLLL(C108410JHr c108410JHr) {
    }

    @Override // X.C0JJ1
    public final void LJ(C108410JHr c108410JHr) {
    }

    @Override // X.C0JJ1
    public final void LJFF(C108410JHr c108410JHr) {
        ViewGroup viewGroup;
        if (!LJIILLIIL(c108410JHr, null) || (viewGroup = ((0F3b) c108410JHr).LLJLLL) == null) {
            return;
        }
        00fM.LJLLJ(8, viewGroup);
    }

    @Override // X.C0JJ1
    public final void LJI(C108410JHr c108410JHr, 00d5 r2) {
    }

    @Override // X.C0JJ1
    public final void LJII(C108410JHr c108410JHr) {
    }

    @Override // X.C0JJ1
    public final void LJIIIIZZ(C108410JHr c108410JHr) {
        Aweme aweme;
        IAdPhotoModeService iAdPhotoModeService;
        String str = this.LJIIIZ;
        if (LJIILLIIL(c108410JHr, null) && this.LJ) {
            Integer num = this.LJIIIIZZ;
            int i = this.LIZLLL;
            if (num == null || num.intValue() != i || str == null) {
                return;
            }
            Object obj = ((0F3b) c108410JHr).LLJJIJI.LIZJ;
            if ((obj instanceof Aweme) && (aweme = (Aweme) obj) != null && (iAdPhotoModeService = (IAdPhotoModeService) PluggableExtentionKt.pluggableSpi$default(IAdPhotoModeService.class, false, false, false, 14, (Object) null)) != null) {
                iAdPhotoModeService.LIZ(this.LIZLLL, aweme, str);
            }
            LJIJ(c108410JHr);
        }
    }

    @Override // X.C0JJ1
    public final void LJIIIZ(C108410JHr c108410JHr) {
    }

    @Override // X.C0JJ1
    public final boolean LJIIJ(AnoleComponentModel anoleComponentModel) {
        return Intrinsics.LJI(anoleComponentModel.type, 0Ed3.CAROUSEL_PRODUCT_LABEL_UGEN.getType());
    }

    @Override // X.C0JJ1
    public final boolean LJIIJJI() {
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // X.C0JJ1
    public final boolean LJIIL(C108410JHr c108410JHr, 0MwG r27) {
        JSONObject jSONObjectOptJSONObject;
        Aweme aweme;
        Aweme aweme2;
        IAdPhotoModeService iAdPhotoModeService;
        JSONObject jSONObjectOptJSONObject2;
        Aweme aweme3;
        IAdPhotoModeService iAdPhotoModeService2;
        JSONObject jSONObjectPut;
        if (r27 instanceof C1RBD) {
            if (!this.LIZ) {
                LJIILL(c108410JHr);
            }
            C1RBD c1rbd = (C1RBD) r27;
            String strOptString = c1rbd.LIZ.optString("event");
            if (strOptString != null) {
                switch (strOptString.hashCode()) {
                    case -1944186156:
                        if (strOptString.equals("carouselPageReady")) {
                            JSONObject jSONObjectOptJSONObject3 = c1rbd.LIZ.optJSONObject("carousel_container_info");
                            if (jSONObjectOptJSONObject3 == null) {
                                return true;
                            }
                            this.LIZLLL = jSONObjectOptJSONObject3.optInt("current_index", this.LIZLLL);
                            if (!C111610JTz.LIZ()) {
                                return true;
                            }
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("onPageReady, currentIndex = ");
                            sbLIZ.append(this.LIZLLL);
                            02y4.LIZIZ(sbLIZ);
                            return true;
                        }
                        break;
                    case -704927414:
                        if (strOptString.equals("carouselSelectedPage")) {
                            JSONObject jSONObject = c1rbd.LIZ;
                            this.LJI++;
                            this.LJ = true;
                            JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("carousel_container_info");
                            this.LIZLLL = jSONObjectOptJSONObject4 != null ? jSONObjectOptJSONObject4.optInt("current_index", this.LIZLLL) : this.LIZLLL;
                            this.LJFF = new JSONObject(00fM.I3(jSONObject));
                            if (C111610JTz.LIZ()) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("onSelectedPage, currentIndex = ");
                                sbLIZ2.append(this.LIZLLL);
                                02y4.LIZIZ(sbLIZ2);
                            }
                            if (!LJIILLIIL(c108410JHr, null)) {
                                this.LJIIJ.statusInfo.setShow(true);
                                LJIJJLI(jSONObject, c108410JHr, true, false, true, null);
                                return true;
                            }
                            Object obj = ((0F3b) c108410JHr).LLJJIJI.LIZJ;
                            String strLJJIJIIJI = (!(obj instanceof Aweme) || (aweme2 = (Aweme) obj) == null || (iAdPhotoModeService = (IAdPhotoModeService) PluggableExtentionKt.pluggableSpi$default(IAdPhotoModeService.class, false, false, false, 14, (Object) null)) == null) ? null : iAdPhotoModeService.LJJIJIIJI(this.LIZLLL, aweme2);
                            this.LJIIJ.statusInfo.setShow(false);
                            this.LJIIIIZZ = null;
                            this.LJIIIZ = null;
                            1b5H r0 = Integer.valueOf(this.LIZLLL);
                            r0.intValue();
                            this.LJII = strLJJIJIIJI != null ? r0 : null;
                            LJIJI(c108410JHr, jSONObject);
                            return true;
                        }
                        break;
                    case -648348087:
                        if (strOptString.equals("carouselUpdate")) {
                            JSONObject jSONObject2 = c1rbd.LIZ;
                            int i = this.LIZLLL;
                            JSONObject jSONObjectOptJSONObject5 = jSONObject2.optJSONObject("carousel_container_info");
                            this.LIZLLL = jSONObjectOptJSONObject5 != null ? jSONObjectOptJSONObject5.optInt("current_index", this.LIZLLL) : this.LIZLLL;
                            if (this.LJ) {
                                this.LJFF = new JSONObject(00fM.I3(jSONObject2));
                            }
                            if (C111610JTz.LIZ()) {
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("onUpdate, currentIndex = ");
                                sbLIZ3.append(this.LIZLLL);
                                02y4.LIZIZ(sbLIZ3);
                            }
                            if (!this.LJ) {
                                return true;
                            }
                            if (!LJIILLIIL(c108410JHr, null)) {
                                LJIJJLI(jSONObject2, c108410JHr, false, false, true, null);
                                return true;
                            }
                            Object obj2 = ((0F3b) c108410JHr).LLJJIJI.LIZJ;
                            String strLJJIJIIJI2 = (!(obj2 instanceof Aweme) || (aweme3 = (Aweme) obj2) == null || (iAdPhotoModeService2 = (IAdPhotoModeService) PluggableExtentionKt.pluggableSpi$default(IAdPhotoModeService.class, false, false, false, 14, (Object) null)) == null) ? null : iAdPhotoModeService2.LJJIJIIJI(this.LIZLLL, aweme3);
                            if (i != this.LIZLLL) {
                                this.LJI++;
                                this.LJIIIIZZ = null;
                                this.LJIIIZ = null;
                                this.LJIIJ.statusInfo.setShow(false);
                                this.LJIJ = null;
                                Integer numValueOf = Integer.valueOf(this.LIZLLL);
                                numValueOf.intValue();
                                if (strLJJIJIIJI2 == null) {
                                    numValueOf = null;
                                }
                                this.LJII = numValueOf;
                                if (strLJJIJIIJI2 == null) {
                                    int i2 = this.LIZLLL;
                                    int i3 = this.LJI;
                                    try {
                                        030D.constructor-impl(jSONObject2.put("carousel_label_info", LJIILJJIL()));
                                    } catch (Throwable th) {
                                        030D.constructor-impl(new 030F(th));
                                    }
                                    C272641RJo.LJFF(c108410JHr, jSONObject2, null, new 1b5I(this, i3, i2));
                                }
                            }
                            Integer num = this.LJII;
                            boolean z = num != null && num.intValue() == this.LIZLLL;
                            LJIJI(c108410JHr, jSONObject2);
                            if (z) {
                                return true;
                            }
                            Integer num2 = this.LJIIIIZZ;
                            int i4 = this.LIZLLL;
                            if (num2 == null || num2.intValue() != i4 || (jSONObjectOptJSONObject2 = jSONObject2.optJSONObject("carousel_extra_data")) == null || jSONObjectOptJSONObject2.optInt("image_load_status") != 1) {
                                return true;
                            }
                            if (LJIJJLI(jSONObject2, c108410JHr, false, false, false, strLJJIJIIJI2 != null ? new 1b5J(this, c108410JHr, this.LIZLLL, this.LJI, strLJJIJIIJI2) : null)) {
                                return true;
                            }
                            this.LJIIJ.statusInfo.setShow(false);
                            return true;
                        }
                        break;
                    case 722614883:
                        if (strOptString.equals("carouselUnselectedPage")) {
                            JSONObject jSONObject3 = c1rbd.LIZ;
                            this.LJI++;
                            this.LJ = false;
                            this.LJFF = null;
                            this.LJII = null;
                            this.LJIIIIZZ = null;
                            this.LJIIIZ = null;
                            this.LJIIJ.statusInfo.setShow(false);
                            this.LJIILIIL = false;
                            this.LJIILJJIL = false;
                            if (C111610JTz.LIZ()) {
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("onUnselectedPage, currentIndex = ");
                                sbLIZ4.append(this.LIZLLL);
                                02y4.LIZIZ(sbLIZ4);
                            }
                            CarouselLabelInfo carouselLabelInfoLJIILIIL = LJIILIIL();
                            if (Intrinsics.LJI(carouselLabelInfoLJIILIIL, this.LJIJ)) {
                                return true;
                            }
                            int i5 = this.LIZLLL;
                            int i6 = this.LJI;
                            try {
                                jSONObjectPut = jSONObject3.put("carousel_label_info", LJIILJJIL());
                                030D.constructor-impl(jSONObjectPut);
                            } catch (Throwable th2) {
                                jSONObjectPut = new 030F(th2);
                                030D.constructor-impl(jSONObjectPut);
                            }
                            if (030D.isFailure-impl(jSONObjectPut) || jSONObjectPut == null) {
                                return true;
                            }
                            C272641RJo.LJFF(c108410JHr, jSONObject3, null, LJIILLIIL(c108410JHr, null) ? new 1b5H(this, i6, i5) : null);
                            this.LJIJ = carouselLabelInfoLJIILIIL;
                            return true;
                        }
                        break;
                }
            }
        } else if (r27 instanceof 0Y6N) {
            if (!this.LIZ) {
                LJIILL(c108410JHr);
            }
            0Y6N r5 = (0Y6N) r27;
            if (!LJIILLIIL(c108410JHr, r5.LIZ)) {
                return true;
            }
            JSONObject jSONObject4 = this.LJFF;
            Object obj3 = r5.LIZIZ.get("photo_index");
            if (!this.LJ || jSONObject4 == null) {
                return true;
            }
            if (obj3 != null && !Intrinsics.LJI(obj3, Integer.valueOf(this.LIZLLL))) {
                return true;
            }
            if ((r5.LIZJ && !Intrinsics.LJI(obj3, Integer.valueOf(this.LIZLLL))) || (jSONObjectOptJSONObject = jSONObject4.optJSONObject("carousel_extra_data")) == null || jSONObjectOptJSONObject.optInt("image_load_status") != 1) {
                return true;
            }
            Object obj4 = ((0F3b) c108410JHr).LLJJIJI.LIZJ;
            if (!(obj4 instanceof Aweme) || (aweme = (Aweme) obj4) == null) {
                return true;
            }
            if (r5.LIZJ) {
                IAdPhotoModeService iAdPhotoModeService3 = (IAdPhotoModeService) PluggableExtentionKt.pluggableSpi$default(IAdPhotoModeService.class, false, false, false, 14, (Object) null);
                if (!Intrinsics.LJI(iAdPhotoModeService3 != null ? iAdPhotoModeService3.LJJIJIIJI(this.LIZLLL, aweme) : null, r5.LIZ)) {
                    return true;
                }
            }
            this.LJIIJ.statusInfo.setShow(true);
            if (LJIJJLI(new JSONObject(00fM.I3(jSONObject4)), c108410JHr, !r5.LIZJ, true, false, new 1b5F(this, this.LJI, this.LIZLLL, r5, c108410JHr, aweme))) {
                return true;
            }
            this.LJIIJ.statusInfo.setShow(false);
            return true;
        }
        return false;
    }

    public final CarouselLabelInfo LJIILIIL() {
        ProductInfo productInfo = this.LJIIJ.product;
        ProductInfo productInfoCopy = productInfo.copy(productInfo.anchorTitle, productInfo.discount);
        StyleInfo styleInfo = this.LJIIJ.styleInfo;
        StyleInfo styleInfoCopy = styleInfo.copy(styleInfo.disableLabel, styleInfo.showIcon, styleInfo.isBiggerStyle, styleInfo.isShowThreeLines, styleInfo.maxWidth);
        StatusInfo statusInfo = this.LJIIJ.statusInfo;
        LabelPosition labelPosition = statusInfo.position;
        return new CarouselLabelInfo(productInfoCopy, styleInfoCopy, statusInfo.copy(statusInfo.isShow, false, statusInfo.imageLoadStatus, labelPosition != null ? labelPosition.copy(labelPosition.bottom, labelPosition.left) : null));
    }

    public final JSONObject LJIILJJIL() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("anchor_title", this.LJIIJ.product.anchorTitle);
        jSONObject2.put("discount", this.LJIIJ.product.discount);
        jSONObject.put("product", jSONObject2);
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("disable_label", this.LJIIJ.styleInfo.disableLabel);
        jSONObject3.put("show_icon", this.LJIIJ.styleInfo.showIcon);
        jSONObject3.put("is_bigger_style", this.LJIIJ.styleInfo.isBiggerStyle());
        jSONObject3.put("is_show_three_lines", this.LJIIJ.styleInfo.isShowThreeLines());
        jSONObject3.put("max_width", this.LJIIJ.styleInfo.maxWidth);
        jSONObject.put("style_info", jSONObject3);
        JSONObject jSONObject4 = new JSONObject();
        jSONObject4.put("isShow", this.LJIIJ.statusInfo.isShow());
        jSONObject4.put("animation", this.LJIIJ.statusInfo.animation);
        LabelPosition labelPosition = this.LJIIJ.statusInfo.position;
        if (labelPosition != null) {
            JSONObject jSONObject5 = new JSONObject();
            jSONObject5.put("bottom", labelPosition.bottom);
            jSONObject5.put("left", labelPosition.left);
            jSONObject4.put("position", jSONObject5);
        }
        jSONObject.put("status_info", jSONObject4);
        return jSONObject;
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(X.C108410JHr r6) {
        /*
            r5 = this;
            r5.LIZIZ = r6
            com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel r0 = r6.LL
            java.util.Map<java.lang.String, ? extends java.lang.Object> r1 = r0.data
            if (r1 != 0) goto L9
            return
        L9:
            X.04Ua r0 = X.C059104Ua.LIZ     // Catch: java.lang.Throwable -> L1e
            r0.getClass()     // Catch: java.lang.Throwable -> L1e
            java.lang.String r1 = X.C059104Ua.LJI(r1)     // Catch: java.lang.Throwable -> L1e
            java.lang.Class<com.ss.android.ugc.aweme.component.ugen.handler.CarouselLabelData> r0 = com.ss.android.ugc.aweme.component.ugen.handler.CarouselLabelData.class
            java.lang.Object r1 = X.C059104Ua.LIZIZ(r1, r0)     // Catch: java.lang.Throwable -> L1e
            com.ss.android.ugc.aweme.component.ugen.handler.CarouselLabelData r1 = (com.ss.android.ugc.aweme.component.ugen.handler.CarouselLabelData) r1     // Catch: java.lang.Throwable -> L1e
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L1e
            goto L27
        L1e:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L27:
            boolean r0 = X.030D.isFailure-impl(r1)
            r3 = 0
            if (r0 == 0) goto L2f
            r1 = r3
        L2f:
            com.ss.android.ugc.aweme.component.ugen.handler.CarouselLabelData r1 = (com.ss.android.ugc.aweme.component.ugen.handler.CarouselLabelData) r1
            if (r1 != 0) goto L34
            return
        L34:
            r0 = 1
            r5.LIZ = r0
            r5.LIZJ = r1
            java.lang.String r0 = r1.frontendParams
            org.json.JSONObject r4 = LJIIZILJ(r0)
            com.ss.android.ugc.aweme.component.ugen.handler.LabelCommonData r0 = r1.commonData
            if (r0 == 0) goto Lc9
            java.lang.String r0 = r0.abParams
        L45:
            org.json.JSONObject r1 = LJIIZILJ(r0)
            com.ss.android.ugc.aweme.component.ugen.handler.CarouselLabelInfo r0 = r5.LJIIJ
            com.ss.android.ugc.aweme.component.ugen.handler.StyleInfo r2 = r0.styleInfo
            if (r4 == 0) goto Lc7
            java.lang.String r0 = "is_bigger_product_label_style"
            boolean r0 = r4.optBoolean(r0)
        L56:
            r2.setBiggerStyle(r0)
            if (r4 == 0) goto Lc5
            java.lang.String r0 = "product_label_show_three_lines"
            boolean r0 = r4.optBoolean(r0)
        L62:
            r2.setShowThreeLines(r0)
            if (r1 == 0) goto Lc3
            java.lang.String r0 = "psa_product_label_v2_hidden_icon"
            boolean r0 = r1.optBoolean(r0)
        L6e:
            r0 = r0 ^ 1
            r2.setShowIcon(r0)
            boolean r1 = r2.showIcon
            boolean r0 = r2.isBiggerStyle()
            if (r1 == 0) goto Lbb
            if (r0 != 0) goto Lc0
            r0 = 140(0x8c, float:1.96E-43)
        L7f:
            r2.setMaxWidth(r0)
            com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel r0 = r6.LL
            org.json.JSONObject r1 = r0.getUgenTempMeta()
            if (r1 == 0) goto Lb8
            java.lang.String r0 = "carouselProductLabelEventInfo"
            org.json.JSONObject r2 = r1.optJSONObject(r0)
            if (r2 == 0) goto Lb9
            java.lang.String r0 = "tag"
            java.lang.String r1 = r2.optString(r0)
            if (r1 == 0) goto Lb9
            int r0 = r1.length()
            if (r0 <= 0) goto Lb9
        La1:
            r5.LJIILLIIL = r1
            if (r2 == 0) goto Lb5
            java.lang.String r0 = "refer"
            java.lang.String r1 = r2.optString(r0)
            if (r1 == 0) goto Lb5
            int r0 = r1.length()
            if (r0 <= 0) goto Lb5
            r3 = r1
        Lb5:
            r5.LJIIZILJ = r3
            return
        Lb8:
            r2 = r3
        Lb9:
            r1 = r3
            goto La1
        Lbb:
            if (r0 == 0) goto Lc0
            r0 = 172(0xac, float:2.41E-43)
            goto L7f
        Lc0:
            r0 = 156(0x9c, float:2.19E-43)
            goto L7f
        Lc3:
            r0 = 0
            goto L6e
        Lc5:
            r0 = 0
            goto L62
        Lc7:
            r0 = 0
            goto L56
        Lc9:
            r0 = r3
            goto L45
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JJ3.LJIILL(X.0JHr):void");
    }

    public final void LJIJ(C108410JHr c108410JHr) {
        if (!this.LJIILIIL) {
            this.LJIILIIL = true;
            String str = this.LJIILLIIL;
            String str2 = this.LJIIZILJ;
            if (str2 == null) {
                str2 = "carousel_label_product";
            }
            C272641RJo.LJ(c108410JHr, "othershow", null, null, str, str2, LIZ("othershow"), 6);
        }
        if (this.LJIILL) {
            return;
        }
        this.LJIILL = true;
        C272641RJo.LJ(c108410JHr, "othershow", null, null, null, null, null, 62);
    }

    public final void LJIJI(C108410JHr c108410JHr, JSONObject jSONObject) {
        Integer num;
        Aweme aweme;
        IAdPhotoModeService iAdPhotoModeService;
        String strLJJIJIIJI;
        Boolean boolValueOf;
        0FBz r6;
        int i = this.LIZLLL;
        if (this.LJ && (num = this.LJII) != null && num.intValue() == i) {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("carousel_extra_data");
            boolean z = true;
            if (jSONObjectOptJSONObject == null || jSONObjectOptJSONObject.optInt("image_load_status") != 1) {
                return;
            }
            Object obj = ((0F3b) c108410JHr).LLJJIJI.LIZJ;
            if (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null || (iAdPhotoModeService = (IAdPhotoModeService) PluggableExtentionKt.pluggableSpi$default(IAdPhotoModeService.class, false, false, false, 14, (Object) null)) == null || (strLJJIJIIJI = iAdPhotoModeService.LJJIJIIJI(i, aweme)) == null || !LJIILLIIL(c108410JHr, strLJJIJIIJI)) {
                return;
            }
            int i2 = this.LJI;
            this.LJII = null;
            try {
                0FBz r62 = ((0F3b) c108410JHr).LLJJIJIIJIL;
                if (!(r62 instanceof 0FBz) || (r6 = r62) == null) {
                    z = false;
                } else {
                    r6.LJIILIIL(new 0Y6L(strLJJIJIIJI, 02y8.LJ(new Pair("photo_index", Integer.valueOf(i))), true));
                }
                boolValueOf = Boolean.valueOf(z);
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            Boolean bool = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            if (!boolValueOf.booleanValue() && this.LJ && this.LJI == i2 && this.LIZLLL == i) {
                this.LJII = Integer.valueOf(i);
            }
        }
    }

    public final void LJIJJ(C108410JHr c108410JHr, int i, int i2, final String str) {
        Aweme aweme;
        0FBz r5;
        Map map;
        AnoleComponentRelationModel anoleComponentRelationModel;
        Object obj = ((0F3b) c108410JHr).LLJJIJI.LIZJ;
        Object obj2 = null;
        if ((obj instanceof Aweme) && (aweme = (Aweme) obj) != null && this.LJ && this.LJI == i2 && this.LIZLLL == i) {
            IAdPhotoModeService iAdPhotoModeService = (IAdPhotoModeService) PluggableExtentionKt.pluggableSpi$default(IAdPhotoModeService.class, false, false, false, 14, (Object) null);
            if (Intrinsics.LJI(iAdPhotoModeService != null ? iAdPhotoModeService.LJJIJIIJI(i, aweme) : null, str)) {
                if (((0F3b) c108410JHr).LLJJJ) {
                    LJIJ(c108410JHr);
                    return;
                }
                0FBz r52 = ((0F3b) c108410JHr).LLJJIJIIJIL;
                if (!(r52 instanceof 0FBz) || (r5 = r52) == null) {
                    return;
                }
                String type = 0Ed3.CAROUSEL_PRODUCT_LABEL_UGEN.getType();
                if (!Intrinsics.LJI(((0F3b) c108410JHr).LL.type, type) || r5.LJII.get(type) != c108410JHr || !c108410JHr.Vs() || ((0F3b) c108410JHr).LLJJJ || (map = r5.LIZLLL.componentRelations) == null || (anoleComponentRelationModel = (AnoleComponentRelationModel) map.get(type)) == null) {
                    return;
                }
                AbstractC121690Jnj abstractC121690Jnj = new AbstractC121690Jnj(str) { // from class: X.1RKV
                    public final String LIZ;
                    public final String LIZIZ = 0MwX.OTHER_COMPONENT_CLICK.getType();

                    {
                        this.LIZ = str;
                    }

                    @Override // X.AbstractC121690Jnj
                    public final String LIZ() {
                        return this.LIZIZ;
                    }

                    @Override // X.AbstractC121690Jnj
                    public final boolean LIZJ(AnoleComponentAppearModel anoleComponentAppearModel) {
                        List sourceComponents;
                        return super.LIZJ(anoleComponentAppearModel) && (sourceComponents = anoleComponentAppearModel.getSourceComponents()) != null && !sourceComponents.isEmpty() && AbstractC121690Jnj.LIZIZ(this.LIZ, sourceComponents);
                    }
                };
                List list = anoleComponentRelationModel.showModels;
                if (list != null) {
                    Iterator it2 = list.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next = it2.next();
                        if (abstractC121690Jnj.LIZJ((AnoleComponentAppearModel) next)) {
                            obj2 = next;
                            break;
                        }
                    }
                    AnoleComponentAppearModel anoleComponentAppearModel = (AnoleComponentAppearModel) obj2;
                    if (anoleComponentAppearModel != null) {
                        if ((c108410JHr.Ss().skipPreBusinessCheck || r5.LJ.q4(c108410JHr.Ss().slotID, c108410JHr, anoleComponentAppearModel)) && 0MwW.LIZ(r5, type, anoleComponentRelationModel)) {
                            c108410JHr.Xs(anoleComponentAppearModel.copy(anoleComponentAppearModel.type, anoleComponentAppearModel.waitTimeout, (List) null, anoleComponentAppearModel.params, 03FD.INSTANCE, (List) null, (List) null));
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0189  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIJJLI(org.json.JSONObject r18, X.C108410JHr r19, boolean r20, boolean r21, boolean r22, kotlin.jvm.functions.Function0<kotlin.Unit> r23) {
        /*
            Method dump skipped, instructions count: 490
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JJ3.LJIJJLI(org.json.JSONObject, X.0JHr, boolean, boolean, boolean, kotlin.jvm.functions.Function0):boolean");
    }
}
