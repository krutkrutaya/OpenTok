package X;

import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.mall.ShopMallMixFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0G32, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G32 extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ ShopMallMixFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0G32(ShopMallMixFragment shopMallMixFragment) {
        super(1);
        this.LL = shopMallMixFragment;
    }

    public final Object invoke(Object obj) {
        Context context;
        Assembler assembler = (Assembler) obj;
        assembler.fb3(this.LL, new C0G33());
        assembler.fb3(this.LL, new C0G34());
        assembler.fb3(this.LL, new C0G35());
        if (C03370G0y.LIZ()) {
            0u4S.LIZIZ((Function0) null, new 0cLw(assembler, this.LL));
        }
        if (06RQ.LJI() && (context = this.LL.getContext()) != null) {
            ShopMallMixFragment shopMallMixFragment = this.LL;
            View viewLIZ = 0aZ9.LIZ(context);
            TuxIconView tuxIconViewFindViewById = viewLIZ.findViewById(2131392515);
            HandlerHook.viewPost(tuxIconViewFindViewById, new 0b7o(viewLIZ, tuxIconViewFindViewById));
            assembler.fb3(shopMallMixFragment, new C57150KCw(viewLIZ));
        }
        assembler.Ka3(this.LL, new C0G36());
        if (0Doe.LIZ()) {
            assembler.Ka3(this.LL, new C0G37());
        }
        if (C0G64.LIZ()) {
            assembler.Ka3(this.LL, new C0G38());
        }
        return Unit.LIZ;
    }
}
