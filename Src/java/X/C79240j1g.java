package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.lang.reflect.Type;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.reflect.KTypeProjection;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitActivity$initArguments$4$5", f = "OrderSubmitActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0j1g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79240j1g extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ OrderSubmitAssemViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79240j1g(OrderSubmitAssemViewModel orderSubmitAssemViewModel, 03z4<? super C79240j1g> r3) {
        super(2, r3);
        this.LL = orderSubmitAssemViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C79240j1g(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Type type;
        02xm.LIZ("OrderSubmitActivity@cf3d.initArguments$4$5");
        042Q.LJFF();
        042g.LIZIZ(obj);
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = this.LL;
        if (!orderSubmitAssemViewModel.G) {
            C79180j1a.LIZ().erase("osp_shop_notes");
        } else if (C79180j1a.LIZ().contains("osp_shop_notes")) {
            HashMap map = null;
            String string = C79180j1a.LIZ().getString("osp_shop_notes", (String) null);
            try {
                Gson gsonLJFF = C222206ke.LJFF();
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZIZ() != null) {
                    C238406nG c238406nG = KTypeProjection.LIZJ;
                    C190206fU c190206fULJII = 02zz.LJII(String.class);
                    c238406nG.getClass();
                    type = C220006kI.LIZJ(02zz.LJI(HashMap.class, C238406nG.LIZ(c190206fULJII), C238406nG.LIZ(02zz.LJ(String.class))));
                } else {
                    type = new TypeToken<HashMap<String, String>>() { // from class: X.0j1h
                    }.getType();
                }
                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, string, type);
                if (!(objFromJson instanceof HashMap)) {
                    objFromJson = null;
                }
                map = (HashMap) objFromJson;
            } catch (t unused) {
            }
            if (map != null) {
                orderSubmitAssemViewModel.LLLIIIL.putAll(map);
                C79180j1a.LIZ().erase("osp_shop_notes");
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OrderSubmitActivity@cf3d.initArguments$4$5");
        return unit;
    }
}
