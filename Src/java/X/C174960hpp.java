package X;

import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubscriptionPrivilegeDetailFragment;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0hpp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C174960hpp<T> implements Observer {
    public final /* synthetic */ SubscriptionPrivilegeDetailFragment LL;

    public C174960hpp(SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment) {
        this.LL = subscriptionPrivilegeDetailFragment;
    }

    public final void onChanged(Object obj) {
        List list = (List) obj;
        if (list == null) {
            06Q7.LIZIZ("SubscriptionPrivilegeDetailFragment", "null");
            return;
        }
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment = this.LL;
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            ((16gn) it.next()).LLJJJ = subscriptionPrivilegeDetailFragment;
        }
        C173870ho4 c173870ho4 = this.LL.LLLZIIL;
        if (c173870ho4 == null) {
            c173870ho4 = null;
        }
        C173870ho4.LIZIZ(c173870ho4, list, null, new C174970hpq(), 6);
    }
}
