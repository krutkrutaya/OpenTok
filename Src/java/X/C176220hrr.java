package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubscriptionPrivilegeDetailFragment;
import webcast.api.sub.GetSubPrivilegeDetailResponse;

/* renamed from: X.0hrr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C176220hrr extends 16gn {
    public final String LLJJJIL;
    public final int LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;

    public C176220hrr(GetSubPrivilegeDetailResponse.Data data, String str) {
        super("item_privilege_sub_banner", -10, "sub_banner", data, (SubscriptionPrivilegeDetailFragment) null);
        this.LLJJJIL = "item_privilege_sub_banner";
        this.LLJJJJ = -10;
        this.LLJJJJJIL = "sub_banner";
        this.LLJJJJLIIL = str;
    }

    public final String LIZJ() {
        return this.LLJJJJJIL;
    }

    public final int LIZLLL() {
        return this.LLJJJJ;
    }

    public final String LJIIZILJ() {
        return this.LLJJJIL;
    }
}
