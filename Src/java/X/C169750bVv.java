package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleRegistry;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotAssem;
import com.ss.android.ugc.aweme.ecommerce.mall.vm.ShopIconServiceImpl;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.vm.ShopIconServiceImpl$tryRequestReachCfg$2", f = "ShopIconServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bVv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169750bVv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ShopIconServiceImpl LL;
    public final /* synthetic */ 07DB LLJJIJI;
    public final /* synthetic */ 07DE LLJJIJIIJIL;
    public final /* synthetic */ Map<String, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169750bVv(ShopIconServiceImpl shopIconServiceImpl, 07DB r3, 07DC r4, 07DE r5, Map<String, Object> map, 03z4<? super C169750bVv> r7) {
        super(2, r7);
        this.LL = shopIconServiceImpl;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C169750bVv(this.LL, this.LLJJIJI, null, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        LifecycleRegistry lifecycle;
        Lifecycle.State currentState;
        CustomDotAssem customDotAssem;
        02xm.LIZ("ShopIconServiceImpl@ef90.tryRequestReachCfg$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        CustomDotAssem customDotAssem2 = this.LL.LIZ;
        if (customDotAssem2 != null && (lifecycle = customDotAssem2.getLifecycle()) != null && (currentState = lifecycle.getCurrentState()) != null && currentState.isAtLeast(Lifecycle.State.CREATED) && (customDotAssem = this.LL.LIZ) != null) {
            customDotAssem.Cs(this.LLJJIJI, (07DC) null, this.LLJJIJIIJIL, this.LLJJIJIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShopIconServiceImpl@ef90.tryRequestReachCfg$2");
        return unit;
    }
}
