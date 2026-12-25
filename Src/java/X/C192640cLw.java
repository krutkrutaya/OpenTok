package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.ecommerce.mall.ShopMallMixFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0cLw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192640cLw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Assembler LL;
    public final /* synthetic */ ShopMallMixFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192640cLw(Assembler assembler, ShopMallMixFragment shopMallMixFragment) {
        super(0);
        this.LL = assembler;
        this.LLJJIJI = shopMallMixFragment;
    }

    public final Object invoke() {
        Unit unit;
        Assembler assembler = this.LL;
        ShopMallMixFragment shopMallMixFragment = this.LLJJIJI;
        try {
            assembler.fb3(shopMallMixFragment, new 0KCv(shopMallMixFragment));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            03yQ.LJ(th2);
        }
        return Unit.LIZ;
    }
}
