package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.manager.EcProductAddShowManager$hideButtonIfConditionMet$1$1", f = "EcProductAddShowManager.kt", l = {80}, m = "invokeSuspend")
/* renamed from: X.0Z3C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z3C extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;

    public C0Z3C(03z4<? super C0Z3C> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0Z3C(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0Z3C((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcProductAddShowManager@5747.hideButtonIfConditionMet$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SettingsManager.LIZLLL().getClass();
            long jLJFF = SettingsManager.LJFF("ec_anchor_show_add_product_bottom_button_sql_timeout_config", 500L);
            C0Z3D c0z3d = new C0Z3D(null);
            this.LL = 1;
            obj = 0EJW.LIZLLL(jLJFF, c0z3d, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EcProductAddShowManager@5747.hideButtonIfConditionMet$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("EcProductAddShowManager@5747.hideButtonIfConditionMet$1$1");
        return obj;
    }
}
