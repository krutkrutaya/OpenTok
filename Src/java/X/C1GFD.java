package X;

import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pipo.stellar.base.fragment.StellarFragment;
import com.bytedance.pipo.stellar.base.model.BaseWidgetDO;
import com.bytedance.pipo.stellar.base.model.ImageDO;
import com.bytedance.pipo.stellar.base.model.NavbarActionDO;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1GFD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GFD extends 02zD implements Function2<View, String, Unit> {
    public final /* synthetic */ List<NavbarActionDO> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ StellarFragment LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GFD(List<NavbarActionDO> list, int i, StellarFragment stellarFragment, Map<String, String> map) {
        super(2);
        this.LL = list;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = stellarFragment;
        this.LLJJIJIL = map;
    }

    public final Object invoke(Object obj, Object obj2) {
        NavbarActionDO navbarActionDO;
        ImageDO imageDO;
        BaseWidgetDO baseWidgetDO;
        List<NavbarActionDO> list = this.LL;
        if (list != null && (navbarActionDO = (NavbarActionDO) ListProtector.get(list, this.LLJJIJI)) != null) {
            String objId = null;
            Boolean boolValueOf = navbarActionDO.replaceIcons != null ? Boolean.valueOf(navbarActionDO.LIZ) : null;
            String objId2 = navbarActionDO.id;
            if (objId2 == null && ((imageDO = navbarActionDO.icon) == null || (objId2 = imageDO.getObjId()) == null)) {
                List<ImageDO> list2 = navbarActionDO.replaceIcons;
                if (list2 != null && (baseWidgetDO = (BaseWidgetDO) 03SI.LJJLIIIIJ(list2)) != null) {
                    objId = baseWidgetDO.getObjId();
                }
            } else {
                objId = objId2;
            }
            this.LLJJIJIIJIL.SY().LLJJIJI.LJIILJJIL(boolValueOf, objId, this.LLJJIJIL);
        }
        return Unit.LIZ;
    }
}
