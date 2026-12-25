package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.AbsPrivilegeDetailBaseFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubscriptionPrivilegeDetailFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.GetSubPrivilegeDetailResponse;

/* renamed from: X.0hM3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C156500hM3 extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ SubscriptionPrivilegeDetailFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156500hM3(SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment) {
        super(1);
        this.LL = subscriptionPrivilegeDetailFragment;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        GetSubPrivilegeDetailResponse.Data data = ((AbsPrivilegeDetailBaseFragment) this.LL).LLJJIJI;
        String strLIZ = 0Sko.LIZ(data != null ? data.anchorDetail : null);
        if (!TextUtils.isEmpty(str)) {
            C2471410Sx.LJIILIIL(str);
        } else if (!TextUtils.isEmpty(strLIZ)) {
            C2471410Sx.LJIILIIL(050n.LJIJJ(2131839135, new Object[]{strLIZ}));
        }
        return Unit.LIZ;
    }
}
