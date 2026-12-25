package X;

import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kcD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C115130kcD extends 02zD implements Function1<C115210kcL, C115210kcL> {
    public final /* synthetic */ Function1<C115210kcL, C115180kcI> LL;
    public final /* synthetic */ C115200kcK LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ SeaSkuAssemViewModel LLJJIJIL;
    public final /* synthetic */ SkuInfo LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C115130kcD(Function1<? super C115210kcL, C115180kcI> function1, C115200kcK c115200kcK, long j, SeaSkuAssemViewModel seaSkuAssemViewModel, SkuInfo skuInfo, String str) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = c115200kcK;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = seaSkuAssemViewModel;
        this.LLJJJ = skuInfo;
        this.LLJJJIL = str;
    }

    public final Object invoke(Object obj) {
        C115180kcI c115180kcI;
        List<07QX> listLJIIJJI;
        C115210kcL c115210kcL = (C115210kcL) obj;
        long j = this.LLJJIJIIJIL;
        SeaSkuAssemViewModel seaSkuAssemViewModel = this.LLJJIJIL;
        SkuInfo skuInfo = this.LLJJJ;
        String str = this.LLJJJIL;
        if (j != seaSkuAssemViewModel.LLLIIIL || seaSkuAssemViewModel.LLJJLIIIJLLLLLLLZ != skuInfo) {
            return c115210kcL;
        }
        SkuPanelState skuPanelState = seaSkuAssemViewModel.LLJL;
        if (!Intrinsics.LJI(str, skuPanelState != null ? skuPanelState.skuId : null)) {
            return c115210kcL;
        }
        Function1<C115210kcL, C115180kcI> function1 = this.LL;
        if (function1 != null && (c115180kcI = (C115180kcI) function1.invoke(c115210kcL)) != null) {
            listLJIIJJI = c115180kcI.LIZ;
            if (listLJIIJJI == null) {
            }
            return C115210kcL.LIZ(c115210kcL, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, null, null, null, null, false, listLJIIJJI, c115180kcI, false, false, 218103807);
        }
        c115180kcI = c115210kcL.LLLII;
        listLJIIJJI = C115190kcJ.LJIIJJI(c115210kcL.LLLI, this.LLJJIJI);
        return C115210kcL.LIZ(c115210kcL, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, null, null, null, null, false, listLJIIJJI, c115180kcI, false, false, 218103807);
    }
}
