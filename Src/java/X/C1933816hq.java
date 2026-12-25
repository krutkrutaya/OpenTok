package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubscriptionPrivilegeDetailFragment;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.16hq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1933816hq extends 02zD implements Function2<View, String, Unit> {
    public final /* synthetic */ C1928616h0 LL;
    public final /* synthetic */ C1937116iN LLJJIJI;
    public final /* synthetic */ C1936316iF LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1933816hq(C1928616h0 c1928616h0, C1937116iN c1937116iN, C1936316iF c1936316iF) {
        super(2);
        this.LL = c1928616h0;
        this.LLJJIJI = c1937116iN;
        this.LLJJIJIIJIL = c1936316iF;
    }

    public final Object invoke(Object obj, Object obj2) {
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment = this.LL.LLJJJ;
        if (subscriptionPrivilegeDetailFragment != null) {
            String str = this.LLJJIJI.LIZ;
            this.LLJJIJIIJIL.getClass();
            Map mapLJII = 02y9.LJII();
            0H0z r1 = 0H0y.LIZ("livesdk_subscribe_privilege_intro_item_show");
            subscriptionPrivilegeDetailFragment.uZ(r1);
            r1.LJJIIZ(str, "privilege_page");
            r1.LJJIJIL(mapLJII);
            r1.LIZ();
        }
        return Unit.LIZ;
    }
}
