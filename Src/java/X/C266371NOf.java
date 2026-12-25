package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.SeaPdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.player.ISeaPdpMediaControlService;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuFragmentScope;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1NOf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C266371NOf extends 02zD implements Function0<ISeaPdpMediaControlService> {
    public final /* synthetic */ 0Fb1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C266371NOf(0Fb1 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        049q r1 = 04mY.LIZJ(this.LL.LIZIZ, new Class[]{SeaPdpFragmentScope.class, SeaSkuFragmentScope.class});
        if (r1 != null) {
            Object ability = r1.getAbility(ISeaPdpMediaControlService.class);
            if (ability instanceof ISeaPdpMediaControlService) {
                return ability;
            }
        }
        return null;
    }
}
