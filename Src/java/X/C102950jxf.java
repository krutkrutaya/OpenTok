package X;

import Y.ARunnableS69S0100000_20_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewStub;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderSetting;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.QuantityControlInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuCardExtendInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuCardStyleInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsDisplayInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.UserVirtualInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.VirtualInfoFromEvent;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.VirtualInfoModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.subpage.USAggregationProductInfoAssemFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS422S0200000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jxf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C102950jxf extends ConstraintLayout implements 037H {
    public 17bQ LL;
    public TuxTextView LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxIconView LLJJJ;
    public TuxTextView LLJJJIL;
    public ViewStub LLJJJJ;
    public SmartImageView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public SmartImageView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public TuxTextView LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public ConstraintLayout LLJLL;
    public TuxTextView LLJLLIL;
    public ViewStub LLJLLL;
    public TuxIconView LLJZ;
    public View LLJZIJLIL;
    public LinearLayout LLL;
    public C102960jxg LLLF;
    public TuxTextView LLLFF;
    public 0cgQ LLLFFI;
    public ConstraintLayout LLLFZ;
    public ConstraintLayout LLLI;
    public TuxTextView LLLII;
    public C103500jyY LLLIIII;
    public TuxTextView LLLIIIIL;
    public 0fXn LLLIIIL;
    public ViewStub LLLIIL;
    public C96700jna LLLIILIL;
    public C102990jxj LLLIL;
    public C91250jen LLLILZ;
    public C102760jxM LLLILZJ;
    public ViewStub LLLILZLLLI;
    public final LinkedList<C103320jyG> LLLIZZ;
    public TuxTextView LLLJ;
    public TuxTextView LLLJIL;
    public 0cgQ LLLJL;
    public C103650jyn LLLL;
    public LinkedList<C102970jxh> LLLLII;
    public LinkedList<C103000jxk> LLLLIIIILLL;
    public C90790je3 LLLLIIL;
    public boolean LLLLIILL;
    public TuxTextView LLLLIILLL;
    public boolean LLLLIL;
    public boolean LLLLILI;

    public C102950jxf(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C102950jxf(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLLIZZ = new LinkedList<>();
        C90520jdc.LIZJ(context, 2131560458, this, true);
        this.LLLLII = new LinkedList<>();
        this.LLLLIIIILLL = new LinkedList<>();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x040b  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x0549  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x057e  */
    /* JADX WARN: Removed duplicated region for block: B:536:0x0a99  */
    /* JADX WARN: Type inference failed for: r3v19, types: [X.0jxk, android.view.View] */
    /* JADX WARN: Type inference failed for: r3v44, types: [X.0jxg, android.view.View] */
    /* JADX WARN: Type inference failed for: r3v47, types: [X.0jxh, android.view.View] */
    /* JADX WARN: Type inference failed for: r3v74 */
    /* JADX WARN: Type inference failed for: r3v75 */
    /* JADX WARN: Type inference failed for: r3v76 */
    /* JADX WARN: Type inference failed for: r3v77 */
    /* JADX WARN: Type inference failed for: r5v10, types: [X.0jxk, android.view.View] */
    /* JADX WARN: Type inference failed for: r5v78 */
    /* JADX WARN: Type inference failed for: r5v79 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void K(X.C102950jxf r43, final X.C90790je3 r44, androidx.fragment.app.Fragment r45, java.lang.String r46, X.C91940jfu r47, kotlin.jvm.functions.Function1 r48, int r49, java.lang.String r50, java.lang.String r51, java.lang.String r52, java.util.HashMap r53, com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r54, boolean r55, boolean r56, int r57) {
        /*
            Method dump skipped, instructions count: 2812
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C102950jxf.K(X.0jxf, X.0je3, androidx.fragment.app.Fragment, java.lang.String, X.0jfu, kotlin.jvm.functions.Function1, int, java.lang.String, java.lang.String, java.lang.String, java.util.HashMap, com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel, boolean, boolean, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final C102760jxM getAuthenticViewFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLLILZJ;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131401114);
            this.LLLILZJ = (C102760jxM) constraintLayoutFindViewById;
        }
        return (C102760jxM) constraintLayoutFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final 0fXn getComlianceLabelsLayoutFromXml() {
        0fXn r1 = this.LLLIIIL;
        if (r1 == null) {
            r1 = findViewById(2131372593);
            this.LLLIIIL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final C96700jna getInsuranceInfoFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLLIILIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131401129);
            this.LLLIILIL = (C96700jna) constraintLayoutFindViewById;
        }
        return (C96700jna) constraintLayoutFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final ViewStub getPFandInfoFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLLILZLLLI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131401188);
            this.LLLILZLLLI = (ViewStub) callbackFindViewById;
        }
        return (ViewStub) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final C91250jen getPodInfoFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLLILZ;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131401145);
            this.LLLILZ = (C91250jen) constraintLayoutFindViewById;
        }
        return (C91250jen) constraintLayoutFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final ViewStub getPpuPriceFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLLIIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131401189);
            this.LLLIIL = (ViewStub) callbackFindViewById;
        }
        return (ViewStub) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final C102990jxj getVirtualInfoFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLLIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131401167);
            this.LLLIL = (C102990jxj) constraintLayoutFindViewById;
        }
        return (C102990jxj) constraintLayoutFindViewById;
    }

    private final void setLowStockInfo(String str) {
        if (03Tx.LIZ(str)) {
            C103260jyA.LIZJ(getUsOrderSubmitAggregationSkuLowStockBgFromXml());
            0QEz.LJIIL(getUsOrderSubmitAggregationSkuLowStockTvFromXml(), str, true);
        } else {
            C103260jyA.LIZ(getUsOrderSubmitAggregationSkuLowStockBgFromXml());
            C103260jyA.LIZ(getUsOrderSubmitAggregationSkuLowStockTvFromXml());
        }
    }

    private final void setPpuPrice(String str) {
        if (str != null) {
            if (this.LLLJ == null) {
                TuxTextView tuxTextViewLJLJLLL = 00fM.LJLJLLL(getPpuPriceFromXml());
                this.LLLJ = tuxTextViewLJLJLLL instanceof TuxTextView ? tuxTextViewLJLJLLL : null;
            }
            TuxTextView tuxTextView = this.LLLJ;
            if (tuxTextView != null) {
                C103260jyA.LIZJ(tuxTextView);
                tuxTextView.setText(str);
                return;
            }
        }
        TuxTextView tuxTextView2 = this.LLLJ;
        if (tuxTextView2 != null) {
            C103260jyA.LIZ(tuxTextView2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void setPromotionInfo(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PromotionSellingPoint r12) {
        /*
            r11 = this;
            if (r12 != 0) goto L18
            com.bytedance.tux.input.TuxTextView r0 = r11.getUsOrderSubmitAggregationSkuPromotionTextFromXml()
            X.C103260jyA.LIZ(r0)
            com.bytedance.lighten.loader.SmartImageView r0 = r11.getUsOrderSubmitAggregationSkuPromotionIconFromXml()
            X.C103260jyA.LIZ(r0)
            com.bytedance.tux.input.TuxTextView r0 = r11.getUsOrderSubmitAggregationSkuPromotionTimeFromXml()
            X.C103260jyA.LIZ(r0)
            return
        L18:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.service.IEventCenter> r0 = com.ss.android.ugc.aweme.ecommerce.service.IEventCenter.class
            r1 = 0
            r6 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.ecommerce.service.IEventCenter r0 = (com.ss.android.ugc.aweme.ecommerce.service.IEventCenter) r0
            java.lang.String r1 = "ec_osp_promotion_event"
            if (r0 == 0) goto L2e
            r0.LIZJ(r1, r11)
        L2e:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.service.IEventCenter> r5 = com.ss.android.ugc.aweme.ecommerce.service.IEventCenter.class
            r9 = 14
            r10 = 0
            r7 = r6
            r8 = r6
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.ecommerce.service.IEventCenter r0 = (com.ss.android.ugc.aweme.ecommerce.service.IEventCenter) r0
            if (r0 == 0) goto L40
            r0.LIZLLL(r1, r11)
        L40:
            com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon r1 = r12.icon
            if (r1 == 0) goto L75
            android.content.Context r0 = r11.getContext()
            boolean r0 = X.C05o5.LIZIZ(r0)
            if (r0 == 0) goto La5
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r0 = r1.getIconDark()
        L52:
            if (r0 == 0) goto L75
            X.08Sh r1 = r0.toImageUrlModel()
            if (r1 == 0) goto L75
            X.0CRi r0 = X.0CxL.LIZ
            X.0961 r1 = X.0CxL.LJ(r1)
            com.bytedance.lighten.loader.SmartImageView r0 = r11.getUsOrderSubmitAggregationSkuPromotionIconFromXml()
            r1.LJJIFFI(r0)
            X.00fM.c3(r1)
            com.bytedance.lighten.loader.SmartImageView r0 = r11.getUsOrderSubmitAggregationSkuPromotionIconFromXml()
            X.C103260jyA.LIZJ(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != 0) goto L7c
        L75:
            com.bytedance.lighten.loader.SmartImageView r0 = r11.getUsOrderSubmitAggregationSkuPromotionIconFromXml()
            X.C103260jyA.LIZ(r0)
        L7c:
            java.lang.String r2 = r12.text
            if (r2 == 0) goto L9d
            com.bytedance.tux.input.TuxTextView r1 = r11.getUsOrderSubmitAggregationSkuPromotionTextFromXml()
            r0 = 1
            X.0QEz.LJIIL(r1, r2, r0)
        L88:
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LabelCountDown r0 = r12.countDown
            if (r0 == 0) goto Laa
            java.lang.String r0 = r0.endTime
            if (r0 == 0) goto Laa
            long r2 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)
            long r0 = java.lang.System.currentTimeMillis()
            long r2 = r2 - r0
            r11.setPromotionLeftTime(r2)
            return
        L9d:
            com.bytedance.tux.input.TuxTextView r0 = r11.getUsOrderSubmitAggregationSkuPromotionTextFromXml()
            X.C103260jyA.LIZ(r0)
            goto L88
        La5:
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r0 = r1.getIcon()
            goto L52
        Laa:
            com.bytedance.tux.input.TuxTextView r0 = r11.getUsOrderSubmitAggregationSkuPromotionTimeFromXml()
            X.C103260jyA.LIZ(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C102950jxf.setPromotionInfo(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PromotionSellingPoint):void");
    }

    private final void setPromotionLeftTime(long j) {
        if (j <= 0) {
            C103260jyA.LIZ(getUsOrderSubmitAggregationSkuPromotionTimeFromXml());
            return;
        }
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        long j2 = 60;
        0QEz.LJIIL(getUsOrderSubmitAggregationSkuPromotionTimeFromXml(), 00fM.k4("%02d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(timeUnit.toHours(j)), Long.valueOf(timeUnit.toMinutes(j) % j2), Long.valueOf(timeUnit.toSeconds(j) % j2)}, 3)), true);
    }

    private final void setSkuImage(Image image) {
        08Sh thumbFirstImageUrlModel;
        if (image == null || (thumbFirstImageUrlModel = image.toThumbFirstImageUrlModel()) == null) {
            return;
        }
        0CRi r0 = 0CxL.LIZ;
        0961 r1 = 0CxL.LJ(thumbFirstImageUrlModel);
        r1.LJJIII = 08nL.HIGH;
        r1.LIZLLL("product_image_tag");
        r1.LJJIFFI(getUsOrderSubmitAggregationSkuImgFromXml());
        00fM.c3(r1);
    }

    private final void setSmallLabel(String str) {
        0QEz.LJIIL(getUsOrderSubmitAggregationSkuGiftLabelFromXml(), str, true);
    }

    private final void setpFandInfo(String str) {
        if (str != null) {
            if (this.LLLJIL == null) {
                TuxTextView tuxTextViewLJLJLLL = 00fM.LJLJLLL(getPFandInfoFromXml());
                this.LLLJIL = tuxTextViewLJLJLLL instanceof TuxTextView ? tuxTextViewLJLJLLL : null;
            }
            TuxTextView tuxTextView = this.LLLJIL;
            if (tuxTextView != null) {
                C103260jyA.LIZJ(tuxTextView);
                tuxTextView.setText(str);
                return;
            }
        }
        TuxTextView tuxTextView2 = this.LLLJIL;
        if (tuxTextView2 != null) {
            C103260jyA.LIZ(tuxTextView2);
        }
    }

    public final void M() {
        SnsDisplayInfo snsDisplayInfo;
        ECRichText eCRichText;
        SnsDisplayInfo snsDisplayInfo2;
        ECRichText eCRichText2;
        getUsOrderSubmitAggregationSkuCounterFromXml().LJFF(false);
        C103650jyn bioView = getBioView();
        if (bioView != null) {
            bioView.M();
        }
        1O2P.LIZIZ(getUsOrderSubmitAggregationSkuCounterFromXml());
        ConstraintLayout usOrderSubmitAggregationSkuSnsInfoContainerFromXml = getUsOrderSubmitAggregationSkuSnsInfoContainerFromXml();
        if (usOrderSubmitAggregationSkuSnsInfoContainerFromXml != null) {
            1O2P.LIZIZ(usOrderSubmitAggregationSkuSnsInfoContainerFromXml);
        }
        C90790je3 c90790je3 = this.LLLLIIL;
        if (c90790je3 != null && (snsDisplayInfo2 = c90790je3.LLLLLIL) != null && (eCRichText2 = snsDisplayInfo2.displayInfo) != null) {
            C103400jyO.LIZIZ(getUsOrderSubmitAggregationSkuSnsTvFromXml(), eCRichText2, false, 2131100671, "order_submit_sku_sns_info", null, false);
        }
        C90790je3 c90790je32 = this.LLLLIIL;
        if (c90790je32 != null && (snsDisplayInfo = c90790je32.LLLLLIL) != null && (eCRichText = snsDisplayInfo.subDisplayInfo) != null) {
            C103400jyO.LIZIZ(this.LLLLIILLL, eCRichText, false, 2131100671, "order_submit_sku_sns_info", null, false);
        }
        00fM.LJLLILLLL(8, getUsOrderSubmitAggregationSkuSnsNextIvFromXml());
    }

    public final void O(C90790je3 c90790je3, MainOrderSetting mainOrderSetting, List<? extends Map<String, ? extends Object>> list, C103220jy6 c103220jy6, OrderSubmitAssemViewModel orderSubmitAssemViewModel, Boolean bool, Fragment fragment, boolean z) {
        USAggregationProductInfoAssemFragment uSAggregationProductInfoAssemFragment;
        C102540jx0 c102540jx0;
        Integer num;
        TuxTextView tuxTextView;
        int i;
        TuxTextView tuxTextView2;
        TuxTextView tuxTextView3;
        int i2;
        TuxTextView tuxTextView4;
        String strLIZIZ;
        QuantityControlInfo quantityControlInfo;
        Integer num2;
        if ((((mainOrderSetting == null || (num2 = mainOrderSetting.changeProductCount) == null || num2.intValue() != 1) ? false : true) || ((quantityControlInfo = c90790je3.LLLJ) != null && Intrinsics.LJI(quantityControlInfo.quantityEditable, Boolean.TRUE))) && !c90790je3.LJ()) {
            00fM.LJLLILLLL(8, getUsOrderSubmitAggregationSkuNumFromXml());
            C103500jyY usOrderSubmitAggregationSkuCounterFromXml = getUsOrderSubmitAggregationSkuCounterFromXml();
            HashMap<String, Object> mapSv0 = orderSubmitAssemViewModel.Sv0(false);
            if (!this.LLLLIILL) {
                this.LLLLIILL = true;
                C0kQU.LIZJ(usOrderSubmitAggregationSkuCounterFromXml, new C0kZ0(), new AwS361S0200000_20_I1(c90790je3, (C90790je3) mapSv0, (HashMap<String, Object>) 114));
                C0kQU.LIZJ(usOrderSubmitAggregationSkuCounterFromXml, new C0kZ0(), new AwS361S0200000_20_I1(c90790je3, (C90790je3) mapSv0, (HashMap<String, Object>) 115));
            }
            00fM.LJLLILLLL(0, usOrderSubmitAggregationSkuCounterFromXml);
            usOrderSubmitAggregationSkuCounterFromXml.LIZJ(true, false);
            String str = c90790je3.LLJJJIL;
            if (str == null) {
                str = "";
            }
            usOrderSubmitAggregationSkuCounterFromXml.setSkuId(str);
            usOrderSubmitAggregationSkuCounterFromXml.setExtraInfo(mapSv0);
            Map<String, ? extends Object> map = (Map) ListProtector.get(list, 0);
            Map<String, ? extends Object> map2 = (Map) ListProtector.get(list, 1);
            usOrderSubmitAggregationSkuCounterFromXml.LLJJJJLIIL = map;
            usOrderSubmitAggregationSkuCounterFromXml.LLJJL = map2;
            usOrderSubmitAggregationSkuCounterFromXml.LLJJLIIIJLLLLLLLZ = null;
            if (z) {
                usOrderSubmitAggregationSkuCounterFromXml.LLLF = true;
            }
            usOrderSubmitAggregationSkuCounterFromXml.setQuantityLimit(c90790je3.LLJL);
            usOrderSubmitAggregationSkuCounterFromXml.setQuantity(c90790je3.LLJJJJ);
            usOrderSubmitAggregationSkuCounterFromXml.setSku(c90790je3);
            SkuCardStyleInfo skuCardStyleInfo = c90790je3.LLLFF;
            if (skuCardStyleInfo != null && (num = skuCardStyleInfo.skuCardStyleType) != null && num.intValue() == 2) {
                usOrderSubmitAggregationSkuCounterFromXml.LIZLLL(true);
            }
            usOrderSubmitAggregationSkuCounterFromXml.setQuantityChangeListener(new AwS422S0200000_20_I1(orderSubmitAssemViewModel, c90790je3, 14));
            TuxTextView tuxTextView5 = (TuxTextView) usOrderSubmitAggregationSkuCounterFromXml.getRootView().findViewById(2131401139);
            c103220jy6.LIZ(tuxTextView5, c90790je3, c90790je3.LJ(), null, null);
            usOrderSubmitAggregationSkuCounterFromXml.setCounterBg(tuxTextView5 != null && tuxTextView5.getVisibility() == 0);
            usOrderSubmitAggregationSkuCounterFromXml.setClickListener(new AwS361S0200000_20_I1(fragment, orderSubmitAssemViewModel, 116));
            if ((fragment instanceof USAggregationProductInfoAssemFragment) && (uSAggregationProductInfoAssemFragment = (USAggregationProductInfoAssemFragment) fragment) != null) {
                AwS541S0100000_20_I1 awS541S0100000_20_I1 = new AwS541S0100000_20_I1(usOrderSubmitAggregationSkuCounterFromXml, 213);
                View viewFindViewById = uSAggregationProductInfoAssemFragment.LLJJIJIL;
                if (viewFindViewById == null) {
                    View view = uSAggregationProductInfoAssemFragment.getView();
                    viewFindViewById = view != null ? view.findViewById(2131384438) : null;
                    uSAggregationProductInfoAssemFragment.LLJJIJIL = (1NaD) viewFindViewById;
                }
                InterfaceC103330jyH dispatchTouchInterceptor = ((1NaD) viewFindViewById).getDispatchTouchInterceptor();
                if ((dispatchTouchInterceptor instanceof C102540jx0) && (c102540jx0 = (C102540jx0) dispatchTouchInterceptor) != null) {
                    c102540jx0.LIZ = awS541S0100000_20_I1;
                }
            }
            if (Intrinsics.LJI(bool, Boolean.FALSE)) {
                usOrderSubmitAggregationSkuCounterFromXml.LJFF(false);
            }
        } else {
            00fM.LJLLILLLL(8, getUsOrderSubmitAggregationSkuCounterFromXml());
            TuxTextView usOrderSubmitAggregationSkuNumFromXml = getUsOrderSubmitAggregationSkuNumFromXml();
            00fM.LJLLILLLL(0, usOrderSubmitAggregationSkuNumFromXml);
            if (05Ch.LIZLLL(usOrderSubmitAggregationSkuNumFromXml.getContext())) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c90790je3.LLJJJJ);
                sbLIZ.append(" x");
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("x ");
                sbLIZ2.append(c90790je3.LLJJJJ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            usOrderSubmitAggregationSkuNumFromXml.setText(strLIZIZ);
        }
        if (getUsOrderSubmitAggregationSkuGiftLabelFromXml().getVisibility() == 0 || getUsOrderSubmitAggregationSkuLogosFromXml().getVisibility() == 0) {
            C103260jyA.LIZJ(getUsOrderSubmitAggregationSkuUserRightFromXml());
        } else {
            C103260jyA.LIZ(getUsOrderSubmitAggregationSkuUserRightFromXml());
        }
        if (getUsOrderSubmitAggregationSkuNumFromXml().getVisibility() == 0) {
            ConstraintLayout usOrderSubmitAggregationSkuDetailLayoutFromXml = getUsOrderSubmitAggregationSkuDetailLayoutFromXml();
            TuxTextView tuxTextView6 = this.LLLJ;
            if (tuxTextView6 == null || tuxTextView6.getVisibility() != 0 || (tuxTextView4 = this.LLLJIL) == null || tuxTextView4.getVisibility() != 0) {
                TuxTextView tuxTextView7 = this.LLLJ;
                i2 = ((tuxTextView7 == null || tuxTextView7.getVisibility() != 0) && ((tuxTextView3 = this.LLLJIL) == null || tuxTextView3.getVisibility() != 0)) ? 85 : 68;
            } else {
                i2 = 51;
            }
            usOrderSubmitAggregationSkuDetailLayoutFromXml.setMinHeight(08X8.LIZIZ(i2));
            return;
        }
        ConstraintLayout usOrderSubmitAggregationSkuDetailLayoutFromXml2 = getUsOrderSubmitAggregationSkuDetailLayoutFromXml();
        TuxTextView tuxTextView8 = this.LLLJ;
        if (tuxTextView8 == null || tuxTextView8.getVisibility() != 0 || (tuxTextView2 = this.LLLJIL) == null || tuxTextView2.getVisibility() != 0) {
            TuxTextView tuxTextView9 = this.LLLJ;
            i = ((tuxTextView9 == null || tuxTextView9.getVisibility() != 0) && ((tuxTextView = this.LLLJIL) == null || tuxTextView.getVisibility() != 0)) ? 53 : 36;
        } else {
            i = 19;
        }
        usOrderSubmitAggregationSkuDetailLayoutFromXml2.setMinHeight(08X8.LIZIZ(i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C103650jyn getBioView() {
        ConstraintLayout constraintLayoutFindViewById = this.LLLL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131401115);
            this.LLLL = (C103650jyn) constraintLayoutFindViewById;
        }
        return (C103650jyn) constraintLayoutFindViewById;
    }

    public final LinkedList<C102970jxh> getGiftSkuScrapViews() {
        return this.LLLLII;
    }

    public final LinkedList<C103000jxk> getLabelScrapViews() {
        return this.LLLLIIIILLL;
    }

    public final C90790je3 getSkuInfoVO() {
        return this.LLLLIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C102960jxg getUsOrderSubmitAggregationGiftV2LayoutFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLLF;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131401067);
            this.LLLF = (C102960jxg) constraintLayoutFindViewById;
        }
        return (C102960jxg) constraintLayoutFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C103500jyY getUsOrderSubmitAggregationSkuCounterFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLLIIII;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131401116);
            this.LLLIIII = (C103500jyY) callbackFindViewById;
        }
        return (C103500jyY) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ConstraintLayout getUsOrderSubmitAggregationSkuDetailLayoutFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLLI;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131401118);
            this.LLLI = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getUsOrderSubmitAggregationSkuDiscountFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJLILLLLZIIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131401119);
            this.LLJLILLLLZIIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout getUsOrderSubmitAggregationSkuFreeGiftLayoutFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131401120);
            this.LLL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View getUsOrderSubmitAggregationSkuFreeGiftLineFromXml() {
        View view = this.LLJZIJLIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131401121);
        this.LLJZIJLIL = viewFindViewById;
        return viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getUsOrderSubmitAggregationSkuGiftLabelFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLLFF;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131401122);
            this.LLLFF = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final SmartImageView getUsOrderSubmitAggregationSkuImgFromXml() {
        SmartImageView smartImageViewFindViewById = this.LLJJJJJIL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131401123);
            this.LLJJJJJIL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0cgQ getUsOrderSubmitAggregationSkuLogosFromXml() {
        0cgQ r1 = this.LLLFFI;
        if (r1 == null) {
            r1 = findViewById(2131401136);
            this.LLLFFI = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View getUsOrderSubmitAggregationSkuLowStockBgFromXml() {
        View view = this.LLJL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131401137);
        this.LLJL = viewFindViewById;
        return viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getUsOrderSubmitAggregationSkuLowStockTvFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJLIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131401138);
            this.LLJLIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getUsOrderSubmitAggregationSkuNumFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLLII;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131401140);
            this.LLLII = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getUsOrderSubmitAggregationSkuOriginalPriceFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLLIIIIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131401141);
            this.LLLIIIIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewStub getUsOrderSubmitAggregationSkuPriceFlowlayoutFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131401148);
            this.LLJJJJ = (ViewStub) callbackFindViewById;
        }
        return (ViewStub) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getUsOrderSubmitAggregationSkuPrimaryPriceFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131401149);
            this.LLJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final SmartImageView getUsOrderSubmitAggregationSkuPromotionIconFromXml() {
        SmartImageView smartImageViewFindViewById = this.LLJJL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131401152);
            this.LLJJL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getUsOrderSubmitAggregationSkuPromotionTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJLIIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131401153);
            this.LLJJJJLIIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getUsOrderSubmitAggregationSkuPromotionTimeFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131401154);
            this.LLJJLIIIJLLLLLLLZ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getUsOrderSubmitAggregationSkuPropsFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131401155);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ConstraintLayout getUsOrderSubmitAggregationSkuSnsInfoContainerFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJLL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131401156);
            this.LLJLL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getUsOrderSubmitAggregationSkuSnsNextIvFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJZ;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131401158);
            this.LLJZ = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewStub getUsOrderSubmitAggregationSkuSnsSubTvFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJLLL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131401159);
            this.LLJLLL = (ViewStub) callbackFindViewById;
        }
        return (ViewStub) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getUsOrderSubmitAggregationSkuSnsTvFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJLLIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131401160);
            this.LLJLLIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 17bQ getUsOrderSubmitAggregationSkuTitleFromXml() {
        17bQ r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131401162);
            this.LL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ConstraintLayout getUsOrderSubmitAggregationSkuUserRightFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLLFZ;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131401163);
            this.LLLFZ = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getUsOrderSubmitComboSkuExpressionIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJ;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131401171);
            this.LLJJJ = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout getUsOrderSubmitComboSkuExpressionLayoutFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131401172);
            this.LLJJIJIIJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getUsOrderSubmitComboSkuExpressionTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131401173);
            this.LLJJIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void onEvent(String str, String str2) {
        C90790je3 c90790je3;
        String str3;
        Long lLIZJ;
        C79290j1l c79290j1l;
        C91250jen podInfoFromXml;
        VirtualInfoFromEvent virtualInfoFromEvent;
        UserVirtualInfo userVirtualInfo;
        VirtualInfoModule virtualInfoModule;
        C89910jcd c89910jcd;
        String str4;
        String str5;
        SkuCardExtendInfo skuCardExtendInfoLIZ;
        VirtualInfoModule virtualInfoModule2;
        C92010jg1 c92010jg1;
        List<07QX> list;
        Object next;
        C90790je3 c90790je32;
        SkuCardExtendInfo skuCardExtendInfoLIZ2;
        VirtualInfoModule virtualInfoModule3;
        SkuCardExtendInfo skuCardExtendInfoLIZ3;
        VirtualInfoModule virtualInfoModule4;
        VirtualInfoModule virtualInfoModule5;
        C0j2I c0j2I;
        C102990jxj virtualInfoFromXml;
        virtualInfoModule = null;
        VirtualInfoModule virtualInfoModule6 = null;
        switch (str.hashCode()) {
            case -1702196826:
                if (str.equals("ec_virtual_info_open")) {
                    try {
                        Gson gsonLJFF = C222206ke.LJFF();
                        04Zx r0 = 04Zx.LIZ;
                        Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(C0j2I.class)) : new TypeToken<C0j2I>() { // from class: X.0jxs
                        }.getType());
                        if (!(objFromJson instanceof C0j2I)) {
                            objFromJson = null;
                        }
                        c0j2I = (C0j2I) objFromJson;
                    } catch (t unused) {
                        c0j2I = null;
                    }
                    C90790je3 c90790je33 = this.LLLLIIL;
                    if (Intrinsics.LJI(c90790je33 != null ? c90790je33.LLJJJIL : null, c0j2I != null ? c0j2I.LIZ : null) && (virtualInfoFromXml = getVirtualInfoFromXml()) != null) {
                        HandlerHook.viewPost(virtualInfoFromXml.getContainer(), new ARunnableS69S0100000_20_I1(virtualInfoFromXml, 120));
                        break;
                    }
                }
                break;
            case -1225230677:
                if (str.equals("ec_virtual_info_saved")) {
                    try {
                        Gson gsonLJFF2 = C222206ke.LJFF();
                        04Zx r02 = 04Zx.LIZ;
                        Object objFromJson2 = GsonProtectorUtils.fromJson(gsonLJFF2, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(VirtualInfoFromEvent.class)) : new TypeToken<VirtualInfoFromEvent>() { // from class: X.0jxr
                        }.getType());
                        if (!(objFromJson2 instanceof VirtualInfoFromEvent)) {
                            objFromJson2 = null;
                        }
                        virtualInfoFromEvent = (VirtualInfoFromEvent) objFromJson2;
                    } catch (t unused2) {
                        virtualInfoFromEvent = null;
                    }
                    C90790je3 c90790je34 = this.LLLLIIL;
                    if (Intrinsics.LJI(c90790je34 != null ? c90790je34.LLJJJIL : null, virtualInfoFromEvent != null ? virtualInfoFromEvent.skuId : null)) {
                        C90790je3 c90790je35 = this.LLLLIIL;
                        if (c90790je35 != null) {
                            SkuCardExtendInfo skuCardExtendInfo = c90790je35.LLLLLJIL;
                            if (skuCardExtendInfo != null) {
                                if (virtualInfoFromEvent == null || (virtualInfoModule5 = virtualInfoFromEvent.virtualInfoModule) == null) {
                                    virtualInfoModule4 = null;
                                } else {
                                    VirtualInfoModule virtualInfoModule7 = skuCardExtendInfo.virtualInfo;
                                    virtualInfoModule4 = new VirtualInfoModule(virtualInfoModule5.header, virtualInfoModule5.content, virtualInfoModule7 != null ? virtualInfoModule7.schema : null, virtualInfoFromEvent.virtualInfo);
                                }
                                skuCardExtendInfoLIZ3 = SkuCardExtendInfo.LIZ(skuCardExtendInfo, virtualInfoModule4, null, 13);
                            } else {
                                skuCardExtendInfoLIZ3 = null;
                            }
                            c90790je35.LLLLLJIL = skuCardExtendInfoLIZ3;
                        }
                        C102990jxj virtualInfoFromXml2 = getVirtualInfoFromXml();
                        if (virtualInfoFromXml2 != null) {
                            if (virtualInfoFromEvent != null) {
                                userVirtualInfo = virtualInfoFromEvent.virtualInfo;
                                virtualInfoModule = virtualInfoFromEvent.virtualInfoModule;
                            } else {
                                userVirtualInfo = null;
                                virtualInfoModule = null;
                            }
                            OrderSubmitAssemViewModel orderSubmitAssemViewModel = virtualInfoFromXml2.LLJJIJI;
                            if (orderSubmitAssemViewModel != null && (c92010jg1 = (C92010jg1) orderSubmitAssemViewModel.getState()) != null && (list = c92010jg1.LLJJIJI) != null) {
                                Iterator<T> it = list.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        next = it.next();
                                        if (next instanceof C90790je3) {
                                        }
                                    } else {
                                        next = null;
                                    }
                                }
                                07QX r1 = (07QX) next;
                                if (r1 != null && (r1 instanceof C90790je3) && (c90790je32 = (C90790je3) r1) != null) {
                                    SkuCardExtendInfo skuCardExtendInfo2 = ((C90790je3) r1).LLLLLJIL;
                                    if (skuCardExtendInfo2 != null) {
                                        if (virtualInfoModule != null) {
                                            VirtualInfoModule virtualInfoModule8 = skuCardExtendInfo2.virtualInfo;
                                            virtualInfoModule3 = new VirtualInfoModule(virtualInfoModule.header, virtualInfoModule.content, virtualInfoModule8 != null ? virtualInfoModule8.schema : null, userVirtualInfo);
                                        } else {
                                            virtualInfoModule3 = null;
                                        }
                                        skuCardExtendInfoLIZ2 = SkuCardExtendInfo.LIZ(skuCardExtendInfo2, virtualInfoModule3, null, 13);
                                    } else {
                                        skuCardExtendInfoLIZ2 = null;
                                    }
                                    c90790je32.LLLLLJIL = skuCardExtendInfoLIZ2;
                                }
                            }
                            C90790je3 c90790je36 = virtualInfoFromXml2.LLJJIJIL;
                            if (c90790je36 != null) {
                                SkuCardExtendInfo skuCardExtendInfo3 = c90790je36.LLLLLJIL;
                                if (skuCardExtendInfo3 != null) {
                                    if (virtualInfoModule != null) {
                                        VirtualInfoModule virtualInfoModule9 = skuCardExtendInfo3.virtualInfo;
                                        virtualInfoModule2 = new VirtualInfoModule(virtualInfoModule.header, virtualInfoModule.content, virtualInfoModule9 != null ? virtualInfoModule9.schema : null, userVirtualInfo);
                                    } else {
                                        virtualInfoModule2 = null;
                                    }
                                    skuCardExtendInfoLIZ = SkuCardExtendInfo.LIZ(skuCardExtendInfo3, virtualInfoModule2, null, 13);
                                } else {
                                    skuCardExtendInfoLIZ = null;
                                }
                                c90790je36.LLLLLJIL = skuCardExtendInfoLIZ;
                            }
                            OrderSubmitAssemViewModel orderSubmitAssemViewModel2 = virtualInfoFromXml2.LLJJIJI;
                            if (orderSubmitAssemViewModel2 != null) {
                                C90790je3 c90790je37 = virtualInfoFromXml2.LLJJIJIL;
                                if (c90790je37 != null) {
                                    str5 = c90790je37.LLJJJIL;
                                    SkuCardExtendInfo skuCardExtendInfo4 = c90790je37.LLLLLJIL;
                                    if (skuCardExtendInfo4 != null) {
                                        virtualInfoModule6 = skuCardExtendInfo4.virtualInfo;
                                    }
                                } else {
                                    str5 = null;
                                }
                                orderSubmitAssemViewModel2.Za3(virtualInfoModule6, str5);
                            }
                            OrderSubmitAssemViewModel orderSubmitAssemViewModel3 = virtualInfoFromXml2.LLJJIJI;
                            if (orderSubmitAssemViewModel3 != null && (c89910jcd = orderSubmitAssemViewModel3.n) != null && (str4 = virtualInfoFromXml2.LLJJIJIIJIL) != null && userVirtualInfo != null) {
                                c89910jcd.LIZ.put(str4, userVirtualInfo);
                            }
                            virtualInfoFromXml2.K(userVirtualInfo, virtualInfoModule);
                            break;
                        }
                    }
                }
                break;
            case 1493959648:
                if (str.equals("ec_pod_info_open")) {
                    try {
                        Gson gsonLJFF3 = C222206ke.LJFF();
                        04Zx r03 = 04Zx.LIZ;
                        Object objFromJson3 = GsonProtectorUtils.fromJson(gsonLJFF3, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(C79290j1l.class)) : new TypeToken<C79290j1l>() { // from class: X.0jxt
                        }.getType());
                        if (!(objFromJson3 instanceof C79290j1l)) {
                            objFromJson3 = null;
                        }
                        c79290j1l = (C79290j1l) objFromJson3;
                    } catch (t unused3) {
                        c79290j1l = null;
                    }
                    C90790je3 c90790je38 = this.LLLLIIL;
                    if (Intrinsics.LJI(c90790je38 != null ? c90790je38.LLJJJIL : null, c79290j1l != null ? c79290j1l.LIZ : null) && (podInfoFromXml = getPodInfoFromXml()) != null) {
                        HandlerHook.viewPost(podInfoFromXml.getContainer(), new ARunnableS69S0100000_20_I1(podInfoFromXml, 119));
                        break;
                    }
                }
                break;
            case 1962809258:
                if (str.equals("ec_osp_promotion_event") && (c90790je3 = this.LLLLIIL) != null && (str3 = c90790je3.LLJJJIL) != null && (lLIZJ = C82740jEs.LIZJ(str3)) != null) {
                    setPromotionLeftTime(lLIZJ.longValue());
                    break;
                }
                break;
        }
    }

    public final void release() {
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZJ("ec_osp_promotion_event", this);
        }
        IEventCenter iEventCenter2 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter2 != null) {
            iEventCenter2.LIZJ("ec_virtual_info_saved", this);
        }
        IEventCenter iEventCenter3 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter3 != null) {
            iEventCenter3.LIZJ("ec_virtual_info_open", this);
        }
        IEventCenter iEventCenter4 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter4 != null) {
            iEventCenter4.LIZJ("ec_pod_info_open", this);
        }
    }

    public final void setBioView(C103650jyn c103650jyn) {
        this.LLLL = c103650jyn;
    }

    public final void setExpressCounter(C90790je3 c90790je3) {
        String strLIZIZ;
        C103500jyY usOrderSubmitAggregationSkuCounterFromXml = getUsOrderSubmitAggregationSkuCounterFromXml();
        int visibility = usOrderSubmitAggregationSkuCounterFromXml.getVisibility();
        usOrderSubmitAggregationSkuCounterFromXml.setVisibility(8);
        059S.LIZIZ(visibility, 8, usOrderSubmitAggregationSkuCounterFromXml);
        TuxTextView usOrderSubmitAggregationSkuNumFromXml = getUsOrderSubmitAggregationSkuNumFromXml();
        00fM.LJLLILLLL(0, usOrderSubmitAggregationSkuNumFromXml);
        if (05Ch.LIZLLL(usOrderSubmitAggregationSkuNumFromXml.getContext())) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c90790je3.LLJJJJ);
            sbLIZ.append(" x");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("x ");
            sbLIZ2.append(c90790je3.LLJJJJ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        usOrderSubmitAggregationSkuNumFromXml.setText(strLIZIZ);
        if (getUsOrderSubmitAggregationSkuLogosFromXml().getVisibility() == 0) {
            C103260jyA.LIZJ(getUsOrderSubmitAggregationSkuUserRightFromXml());
        }
    }

    public final void setGiftSkuScrapViews(LinkedList<C102970jxh> linkedList) {
        this.LLLLII = linkedList;
    }

    public final void setLabelScrapViews(LinkedList<C103000jxk> linkedList) {
        this.LLLLIIIILLL = linkedList;
    }

    public final void setSkuInfoVO(C90790je3 c90790je3) {
        this.LLLLIIL = c90790je3;
    }

    public final void setUsOrderSubmitAggregationGiftV2LayoutFromXml(C102960jxg c102960jxg) {
        this.LLLF = c102960jxg;
    }

    public final void setUsOrderSubmitAggregationSkuCounterFromXml(C103500jyY c103500jyY) {
        this.LLLIIII = c103500jyY;
    }

    public final void setUsOrderSubmitAggregationSkuDetailLayoutFromXml(ConstraintLayout constraintLayout) {
        this.LLLI = constraintLayout;
    }

    public final void setUsOrderSubmitAggregationSkuDiscountFromXml(TuxTextView tuxTextView) {
        this.LLJLILLLLZIIL = tuxTextView;
    }

    public final void setUsOrderSubmitAggregationSkuFreeGiftLayoutFromXml(LinearLayout linearLayout) {
        this.LLL = linearLayout;
    }

    public final void setUsOrderSubmitAggregationSkuFreeGiftLineFromXml(View view) {
        this.LLJZIJLIL = view;
    }

    public final void setUsOrderSubmitAggregationSkuGiftLabelFromXml(TuxTextView tuxTextView) {
        this.LLLFF = tuxTextView;
    }

    public final void setUsOrderSubmitAggregationSkuImgFromXml(SmartImageView smartImageView) {
        this.LLJJJJJIL = smartImageView;
    }

    public final void setUsOrderSubmitAggregationSkuLogosFromXml(0cgQ r1) {
        this.LLLFFI = r1;
    }

    public final void setUsOrderSubmitAggregationSkuLowStockBgFromXml(View view) {
        this.LLJL = view;
    }

    public final void setUsOrderSubmitAggregationSkuLowStockTvFromXml(TuxTextView tuxTextView) {
        this.LLJLIL = tuxTextView;
    }

    public final void setUsOrderSubmitAggregationSkuNumFromXml(TuxTextView tuxTextView) {
        this.LLLII = tuxTextView;
    }

    public final void setUsOrderSubmitAggregationSkuOriginalPriceFromXml(TuxTextView tuxTextView) {
        this.LLLIIIIL = tuxTextView;
    }

    public final void setUsOrderSubmitAggregationSkuPriceFlowlayoutFromXml(ViewStub viewStub) {
        this.LLJJJJ = viewStub;
    }

    public final void setUsOrderSubmitAggregationSkuPrimaryPriceFromXml(TuxTextView tuxTextView) {
        this.LLJJJIL = tuxTextView;
    }

    public final void setUsOrderSubmitAggregationSkuPromotionIconFromXml(SmartImageView smartImageView) {
        this.LLJJL = smartImageView;
    }

    public final void setUsOrderSubmitAggregationSkuPromotionTextFromXml(TuxTextView tuxTextView) {
        this.LLJJJJLIIL = tuxTextView;
    }

    public final void setUsOrderSubmitAggregationSkuPromotionTimeFromXml(TuxTextView tuxTextView) {
        this.LLJJLIIIJLLLLLLLZ = tuxTextView;
    }

    public final void setUsOrderSubmitAggregationSkuPropsFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setUsOrderSubmitAggregationSkuSnsInfoContainerFromXml(ConstraintLayout constraintLayout) {
        this.LLJLL = constraintLayout;
    }

    public final void setUsOrderSubmitAggregationSkuSnsNextIvFromXml(TuxIconView tuxIconView) {
        this.LLJZ = tuxIconView;
    }

    public final void setUsOrderSubmitAggregationSkuSnsSubTvFromXml(ViewStub viewStub) {
        this.LLJLLL = viewStub;
    }

    public final void setUsOrderSubmitAggregationSkuSnsTvFromXml(TuxTextView tuxTextView) {
        this.LLJLLIL = tuxTextView;
    }

    public final void setUsOrderSubmitAggregationSkuTitleFromXml(17bQ r1) {
        this.LL = r1;
    }

    public final void setUsOrderSubmitAggregationSkuUserRightFromXml(ConstraintLayout constraintLayout) {
        this.LLLFZ = constraintLayout;
    }

    public final void setUsOrderSubmitComboSkuExpressionIconFromXml(TuxIconView tuxIconView) {
        this.LLJJJ = tuxIconView;
    }

    public final void setUsOrderSubmitComboSkuExpressionLayoutFromXml(LinearLayout linearLayout) {
        this.LLJJIJIIJIL = linearLayout;
    }

    public final void setUsOrderSubmitComboSkuExpressionTitleFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }
}
