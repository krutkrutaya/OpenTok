package X;

import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.ISeaSkuPanelViewModel$refreshSkuInfoV2$1$1$4", f = "ISeaSkuPanelViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0kc7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C115070kc7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC114990kbz<ViewModel> LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ List<SkuItem> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115070kc7(InterfaceC114990kbz<ViewModel> interfaceC114990kbz, long j, int i, List<SkuItem> list, 03z4<? super C115070kc7> r7) {
        super(2, r7);
        this.LL = interfaceC114990kbz;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C115070kc7(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ISeaSkuPanelViewModel@3099.refreshSkuInfoV2$1$1$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.sW0() && this.LLJJIJI == this.LL.JF0().get()) {
            InterfaceC114990kbz<ViewModel> interfaceC114990kbz = this.LL;
            int i = this.LLJJIJIIJIL;
            List<SkuItem> list = this.LLJJIJIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(SkuItem.LJIILIIL((SkuItem) it.next(), null, null, null, null, null, null, null, -1, 131071));
            }
            interfaceC114990kbz.AG1(new C115970kdZ(i, arrayList));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ISeaSkuPanelViewModel@3099.refreshSkuInfoV2$1$1$4");
        return unit;
    }
}
