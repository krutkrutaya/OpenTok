package X;

import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.heytap.mcssdk.PushService;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.ecommerce.dependency.live.LiveDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService;
import com.ss.android.ugc.aweme.feed.model.live.StreamUrlStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.showcase.store.StoreInterceptor$showLiveWindow$2", f = "StoreInterceptor.kt", l = {414, 427}, m = "invokeSuspend")
/* renamed from: X.10Wk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2480510Wk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SparkActivity LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ StreamUrlStruct LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Map<String, Object> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2480510Wk(SparkActivity sparkActivity, String str, StreamUrlStruct streamUrlStruct, String str2, Map<String, ? extends Object> map, 03z4<? super C2480510Wk> r7) {
        super(2, r7);
        this.LLJJIJI = sparkActivity;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = streamUrlStruct;
        this.LLJJJ = str2;
        this.LLJJJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C2480510Wk(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        C2480610Wl c2480610Wl;
        IECommerceHostService iECommerceHostServiceLJFF;
        Long lLJIILIIL;
        SparkFragment sparkFragment;
        0BIb r0;
        Integer numLJ;
        LynxView kitView;
        LynxView lynxView;
        02xm.LIZ("StoreInterceptor@c22c.showLiveWindow$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        final String strCreateJumpSourceBtmToken = null;
        if (i == 0) {
            042g.LIZIZ(obj);
            0ZcE r2 = new 0ZcE((03z4) null);
            this.LL = 1;
            if (0EJW.LIZLLL(PushService.PermissionCallbackProxy.a, r2, this) == objLJFF) {
                02xm.LIZIZ("StoreInterceptor@c22c.showLiveWindow$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                sparkFragment = this.LLJJIJI.LLJL;
                if (sparkFragment != null && (r0 = sparkFragment.LLJJIJIIJIL) != null) {
                    numLJ = 07Hl.LJ(0);
                    kitView = r0.getKitView();
                    if ((kitView instanceof LynxView) && (lynxView = kitView) != null) {
                        lynxView.updateData(02y8.LJ(new Pair("mini_window_on", numLJ)));
                    }
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StoreInterceptor@c22c.showLiveWindow$2");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJI.isFinishing() || this.LLJJIJI.isDestroyed()) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("StoreInterceptor@c22c.showLiveWindow$2");
            return unit2;
        }
        String str = this.LLJJIJIIJIL;
        if (str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) {
            c2480610Wl = null;
        } else {
            SparkActivity sparkActivity = this.LLJJIJI;
            final long jLongValue = lLJIILIIL.longValue();
            SparkFragment sparkFragment2 = sparkActivity.LLJL;
            if (sparkFragment2 != null) {
                00wY r5 = new 00wY();
                r5.LIZ = "c29223.d0";
                r5.LIZIZ.fragment = sparkFragment2;
                strCreateJumpSourceBtmToken = BtmSDK.INSTANCE.createJumpSourceBtmToken(r5);
            }
            c2480610Wl = new Object(jLongValue, strCreateJumpSourceBtmToken) { // from class: X.10Wl
                public final long LIZ;
                public final String LIZIZ;

                {
                    this.LIZ = jLongValue;
                    this.LIZIZ = strCreateJumpSourceBtmToken;
                }
            };
        }
        04Zx r02 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(false);
            04au.LIZ(jLIZIZ, ILiveDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILiveDependencyService.class);
        }
        SparkActivity sparkActivity2 = this.LLJJIJI;
        StreamUrlStruct streamUrlStruct = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        Map<String, Object> map = this.LLJJJIL;
        this.LL = 2;
        if (((ILiveDependencyService) iECommerceHostServiceLJFF).windowLivePlayProxy(sparkActivity2, streamUrlStruct, c2480610Wl, str2, map, this) == objLJFF) {
            02xm.LIZIZ("StoreInterceptor@c22c.showLiveWindow$2");
            return objLJFF;
        }
        sparkFragment = this.LLJJIJI.LLJL;
        if (sparkFragment != null) {
            numLJ = 07Hl.LJ(0);
            kitView = r0.getKitView();
            if (kitView instanceof LynxView) {
                lynxView.updateData(02y8.LJ(new Pair("mini_window_on", numLJ)));
            }
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("StoreInterceptor@c22c.showLiveWindow$2");
        return unit3;
    }
}
