package X;

import androidx.fragment.app.Fragment;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.ug.popup.libra.EcUgMallLandingDeeplinkFallbackModel;
import com.ss.android.ugc.aweme.ecommerce.ug.popup.view.ShopTabOverlayActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.popup.view.ShopTabOverlayActivity$onCreate$4", f = "ShopTabOverlayActivity.kt", l = {84}, m = "invokeSuspend")
/* renamed from: X.1EEs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C180831EEs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ EcUgMallLandingDeeplinkFallbackModel LLJJIJIIJIL;
    public final /* synthetic */ ShopTabOverlayActivity LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180831EEs(EcUgMallLandingDeeplinkFallbackModel ecUgMallLandingDeeplinkFallbackModel, ShopTabOverlayActivity shopTabOverlayActivity, String str, boolean z, 03z4<? super C180831EEs> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = ecUgMallLandingDeeplinkFallbackModel;
        this.LLJJIJIL = shopTabOverlayActivity;
        this.LLJJJ = str;
        this.LLJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C180831EEs c180831EEs = new C180831EEs(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c180831EEs.LLJJIJI = obj;
        return c180831EEs;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShopTabOverlayActivity@ed6a.onCreate$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC180871EEw interfaceC180871EEw = ShopTabOverlayActivity.LLJJIJI;
            if (interfaceC180871EEw != null) {
                interfaceC180871EEw.LIZIZ();
            }
            int i2 = !0G3J.LIZ.get() ? this.LLJJIJIIJIL.monitorLifecycleCallbackTimeout : 0;
            0EgX r6 = 0EgX.LIZ;
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LLJJIJIL, this.LLJJJ);
            BaseActivity baseActivity = this.LLJJIJIL;
            String str = this.LLJJJ;
            boolean z = this.LLJJJIL;
            C180841EEt c180841EEt = new C180841EEt();
            0Ndl r15 = new 0Ndl() { // from class: X.1EEu
                public final void LIZ(String str2, String str3) {
                    InterfaceC180871EEw interfaceC180871EEw2 = ShopTabOverlayActivity.LLJJIJI;
                    if (interfaceC180871EEw2 != null) {
                        interfaceC180871EEw2.LIZLLL(str2, str3);
                    }
                }

                public final void LIZIZ(Fragment fragment) {
                }

                public final void LIZJ(String str2, String str3) {
                    InterfaceC180871EEw interfaceC180871EEw2 = ShopTabOverlayActivity.LLJJIJI;
                    if (interfaceC180871EEw2 != null) {
                        interfaceC180871EEw2.LIZJ(str2, str3);
                    }
                    ShopTabOverlayActivity.LLJJIJI = null;
                }

                public final void LIZLLL(Fragment fragment) {
                }

                public final void LJ() {
                }
            };
            this.LL = 1;
            if (r6.LIZIZ(smartRouteBuildRoute, baseActivity, str, true, z, -1, i2, c180841EEt, r15, false, false, this) == objLJFF) {
                02xm.LIZIZ("ShopTabOverlayActivity@ed6a.onCreate$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!this.LLJJIJIL.isFinishing()) {
            this.LLJJIJIL.finish();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShopTabOverlayActivity@ed6a.onCreate$4");
        return unit;
    }
}
