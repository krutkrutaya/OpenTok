package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuPanelAssemFragment;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kcA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C115100kcA extends 02zD implements 038a<03dv, C115180kcI, Boolean, String, Integer, C116140kdq, Unit> {
    public final /* synthetic */ SeaSkuPanelAssemFragment LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ 03KJ<C115180kcI> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<Boolean> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115100kcA(SeaSkuPanelAssemFragment seaSkuPanelAssemFragment, View view, 03KJ<C115180kcI> r4, 03KJ<Boolean> r5) {
        super(6);
        this.LL = seaSkuPanelAssemFragment;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        C115180kcI c115180kcI = (C115180kcI) obj2;
        Boolean bool = (Boolean) obj3;
        C116140kdq c116140kdq = (C116140kdq) obj6;
        if (this.LL.getView() == this.LLJJIJI) {
            C117080kfM c117080kfM = (C117080kfM) this.LL.LLJJJJJIL.getValue();
            if (c117080kfM != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("page_uuid", c117080kfM.LLJJIJI.LLLL);
                linkedHashMap.put("page_show_type", 1);
                c117080kfM.LL.getClass();
                linkedHashMap.put("body_page_name", "sku");
                linkedHashMap.put("selected_sku_id", obj4);
                linkedHashMap.put("purchase_method", obj5);
                if (!1NP9.LIZ()) {
                    linkedHashMap.put("selected_price", c116140kdq != null ? C117050kfJ.LIZIZ(c116140kdq.LIZJ, c116140kdq.LIZLLL) : null);
                }
                PageStateContext.LJFF(c117080kfM.LLJLIL, linkedHashMap, null, 6);
            }
            if (c115180kcI != null && (c115180kcI != this.LLJJIJIIJIL.element || !Intrinsics.LJI(bool, this.LLJJIJIL.element))) {
                this.LL.ZY(c115180kcI.LIZ, bool, c115180kcI);
            }
            this.LLJJIJIIJIL.element = c115180kcI;
            this.LLJJIJIL.element = bool;
        }
        return Unit.LIZ;
    }
}
