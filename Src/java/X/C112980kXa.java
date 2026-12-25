package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.module.sku.v2.ImageSelectData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.SkuManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpPageDataModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.SkuManager$updateCheckSalePropId$1", f = "SkuManager.kt", l = {347}, m = "invokeSuspend")
/* renamed from: X.0kXa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C112980kXa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SkuManager LLJJIJI;
    public final /* synthetic */ String[] LLJJIJIIJIL;
    public final /* synthetic */ Function1<SkuItem, Unit> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ ImageSelectData LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ View LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C112980kXa(SkuManager skuManager, String[] strArr, Function1<? super SkuItem, Unit> function1, int i, ImageSelectData imageSelectData, String str, View view, 03z4<? super C112980kXa> r9) {
        super(2, r9);
        this.LLJJIJI = skuManager;
        this.LLJJIJIIJIL = strArr;
        this.LLJJIJIL = function1;
        this.LLJJJ = i;
        this.LLJJJIL = imageSelectData;
        this.LLJJJJ = str;
        this.LLJJJJJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C112980kXa(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String[] strArr;
        02xm.LIZ("SkuManager@9073.updateCheckSalePropId$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SkuManager skuManager = this.LLJJIJI;
            String[] strArr2 = this.LLJJIJIIJIL;
            Function1<SkuItem, Unit> function1 = this.LLJJIJIL;
            this.LL = 1;
            if (skuManager.Ys(strArr2, true, function1) == objLJFF) {
                02xm.LIZIZ("SkuManager@9073.updateCheckSalePropId$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        SkuPanelState skuPanelState = this.LLJJIJI.LLJJIJI;
        if (skuPanelState != null) {
            int i2 = this.LLJJJ;
            ImageSelectData imageSelectData = this.LLJJJIL;
            ArrayList<Integer> arrayList = skuPanelState.clickSpecGroupIds;
            if (arrayList == null) {
                arrayList = new ArrayList<>();
            }
            if (!arrayList.contains(C362707Hl.LJ(i2))) {
                arrayList.add(C362707Hl.LJ(i2));
            }
            skuPanelState.clickSpecGroupIds = arrayList;
            if (imageSelectData != null && imageSelectData.image != null) {
                skuPanelState.clickImageSource = imageSelectData;
            }
        }
        PdpViewModel pdpViewModelF92 = this.LLJJIJI.f92();
        if (pdpViewModelF92 != null) {
            pdpViewModelF92.dd3(this.LLJJIJI.LLJJIJI, true, true, false, C0kZS.SWITCH_SKU, true);
        }
        SkuManager skuManager2 = this.LLJJIJI;
        SkuPanelState skuPanelState2 = skuManager2.LLJJIJI;
        if (skuPanelState2 != null && (strArr = skuPanelState2.checkedSkuIds) != null) {
            int i3 = this.LLJJJ;
            String str = this.LLJJJJ;
            View view = this.LLJJJJJIL;
            boolean z = !Intrinsics.LJI(03BU.LJJIZ(i3, strArr), "");
            boolean zIsEmpty = true ^ ((ArrayList) C113160kXs.LIZ(C113130kXp.LJI(skuManager2))).isEmpty();
            if (z && zIsEmpty) {
                String[] strArr3 = (String[]) strArr.clone();
                PdpPageDataModel pdpPageDataModelJr0 = skuManager2.jr0();
                if (C113160kXs.LIZJ(pdpPageDataModelJr0 != null ? pdpPageDataModelJr0.skus : null, strArr3) == 0) {
                    PdpPageDataModel pdpPageDataModelJr02 = skuManager2.jr0();
                    String[] strArrLIZIZ = C113160kXs.LIZIZ(str, pdpPageDataModelJr02 != null ? pdpPageDataModelJr02.skus : null);
                    if (strArrLIZIZ != null) {
                        SkuPanelState skuPanelState3 = skuManager2.LLJJIJI;
                        if (skuPanelState3 != null) {
                            skuPanelState3.checkedSkuIds = strArrLIZIZ;
                        }
                        skuManager2.j9().LIZ(02y8.LJ(new Pair("checked_sku_ids", strArrLIZIZ)));
                        skuManager2.bC2(view, 16, null, false, null, null, false, null, null, null);
                    }
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SkuManager@9073.updateCheckSalePropId$1");
        return unit;
    }
}
