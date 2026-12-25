package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubscriptionPrivilegeDetailFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16gp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1927516gp extends 02zD implements Function0<String> {
    public final /* synthetic */ C1927316gn LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1927516gp(C1927316gn c1927316gn) {
        super(0);
        this.LL = c1927316gn;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.LJIIZILJ());
        sbLIZ.append('_');
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment = this.LL.LLJJJ;
        sbLIZ.append(subscriptionPrivilegeDetailFragment != null ? subscriptionPrivilegeDetailFragment.LLLL : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
