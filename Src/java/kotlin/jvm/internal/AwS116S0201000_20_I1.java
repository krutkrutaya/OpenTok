package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.C0k0C;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.discount.PlatformDiscountsCell;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseMethodItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuPanelPurchaseMethodWidget;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.sns.SeaSkuPurchaseMethodCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.bottom.SkuBottomAssem;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS116S0201000_20_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S0201000_20_I1(int i, PurchaseMethodItem purchaseMethodItem, SkuPanelPurchaseMethodWidget skuPanelPurchaseMethodWidget, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = skuPanelPurchaseMethodWidget;
        this.l1 = purchaseMethodItem;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S0201000_20_I1(int i, PurchaseMethodItem purchaseMethodItem, SeaSkuPurchaseMethodCell seaSkuPurchaseMethodCell, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = seaSkuPurchaseMethodCell;
        this.l1 = purchaseMethodItem;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S0201000_20_I1(C0k0C c0k0C, View view, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c0k0C;
        this.l1 = view;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S0201000_20_I1(PlatformDiscountsCell platformDiscountsCell, TuxIconView tuxIconView, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = platformDiscountsCell;
        this.l1 = tuxIconView;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S0201000_20_I1(SkuBottomAssem skuBottomAssem, int i, PdpButton pdpButton, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = skuBottomAssem;
        this.i2 = i;
        this.l1 = pdpButton;
    }

    public static final Object invoke$0(AwS116S0201000_20_I1 awS116S0201000_20_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SKU_ButtonShow_");
        SkuPanelPurchaseMethodWidget skuPanelPurchaseMethodWidget = (SkuPanelPurchaseMethodWidget) awS116S0201000_20_I1.l0;
        Integer num = ((PurchaseMethodItem) awS116S0201000_20_I1.l1).purchaseMethodType;
        skuPanelPurchaseMethodWidget.getClass();
        sbLIZ.append(SkuPanelPurchaseMethodWidget.LJIILL(num));
        sbLIZ.append('_');
        sbLIZ.append(awS116S0201000_20_I1.i2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS116S0201000_20_I1 awS116S0201000_20_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SKU_ButtonShow_");
        SeaSkuPurchaseMethodCell seaSkuPurchaseMethodCell = (SeaSkuPurchaseMethodCell) awS116S0201000_20_I1.l0;
        Integer num = ((PurchaseMethodItem) awS116S0201000_20_I1.l1).purchaseMethodType;
        seaSkuPurchaseMethodCell.getClass();
        sbLIZ.append(SeaSkuPurchaseMethodCell.m6(num));
        sbLIZ.append('_');
        sbLIZ.append(awS116S0201000_20_I1.i2);
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS116S0201000_20_I1 r12) {
        /*
            java.lang.Object r0 = r12.l0
            X.0k0C r0 = (X.C0k0C) r0
            com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.SkuPanelBaseAssem r0 = (com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.SkuPanelBaseAssem) r0
            com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM r0 = r0.getViewModel()
            X.0kXI r2 = r0.LLLLII
            if (r2 == 0) goto L30
            java.lang.Object r1 = r12.l0
            X.0k0C r1 = (X.C0k0C) r1
            boolean r0 = r2.LIZLLL()
            if (r0 == 0) goto L30
            boolean r0 = r2.LIZJ()
            if (r0 != 0) goto L30
            com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.SkuPanelBaseAssem r1 = (com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.SkuPanelBaseAssem) r1
            com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM r1 = r1.getViewModel()
            X.0kWr r0 = X.EnumC112890kWr.BUY_NOW
            int r0 = r0.getValue()
            r1.Ya3(r0)
        L2d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L30:
            java.lang.Object r5 = r12.l1
            android.view.View r5 = (android.view.View) r5
            if (r5 == 0) goto L2d
            java.lang.Object r4 = r12.l0
            X.0k0C r4 = (X.C0k0C) r4
            int r10 = r12.i2
            X.0kWm r3 = X.C118820kiA.LIZIZ
            int r0 = r3.LIZIZ
            int r2 = r0 + 1
            r1 = 5
            r0 = 0
            X.0kWm r0 = X.C112840kWm.LIZ(r3, r0, r2, r0, r1)
            X.C118820kiA.LIZIZ = r0
            com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.SkuPanelBaseAssem r4 = (com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.SkuPanelBaseAssem) r4
            com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM r6 = r4.getViewModel()
            android.content.Context r7 = r5.getContext()
            java.lang.String r8 = X.0F1d.LIZLLL(r5)
            com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.BaseSkuFragment r9 = r4.Us()
            r11 = 0
            r12 = r11
            r6.Fd1(r7, r8, r9, r10, r11, r12)
            goto L2d
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS116S0201000_20_I1.invoke$2(kotlin.jvm.internal.AwS116S0201000_20_I1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0208  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS116S0201000_20_I1 r19) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 524
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS116S0201000_20_I1.invoke$3(kotlin.jvm.internal.AwS116S0201000_20_I1):java.lang.Object");
    }

    public static final Object invoke$4(AwS116S0201000_20_I1 awS116S0201000_20_I1) {
        PlatformDiscountsCell platformDiscountsCell = (PlatformDiscountsCell) awS116S0201000_20_I1.l0;
        TuxIconView tuxIconView = (TuxIconView) awS116S0201000_20_I1.l1;
        int i = awS116S0201000_20_I1.i2;
        int i2 = awS116S0201000_20_I1.i2;
        platformDiscountsCell.getClass();
        PlatformDiscountsCell.q6(tuxIconView, i, i2);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
