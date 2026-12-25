package com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment;

import X.04jJ;
import X.050n;
import X.0Sko;
import X.AbstractC1932816hg;
import X.C1931016hO;
import X.C1933416hm;
import com.bytedance.android.livesdk.chatroom.api.SubInfo;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PrivilegeCreatorRoomItemDetailFragment extends AbsPrivilegeItemDetailFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2ExPTYlJyogO2sqJjo9LCHELIOSQ4ICA9ZjU+IDk6JCArLD8yLyBiLz0yLygpJzt9GDclPyY/LSIpCj02KTEjOx08JygFPSo+DCA4KCY/DjctLiI2JjE=";

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.AbsPrivilegeItemDetailFragment
    public final String EZ(AbstractC1932816hg abstractC1932816hg) {
        if (!(abstractC1932816hg instanceof C1931016hO)) {
            return "";
        }
        C1931016hO c1931016hO = (C1931016hO) abstractC1932816hg;
        SubInfo subInfo = c1931016hO.LIZ.subInfo;
        return (subInfo == null || !Intrinsics.LJI(subInfo.isSubscribing, Boolean.TRUE)) ? 050n.LJIJJ(2131853387, new Object[]{0Sko.LIZ(c1931016hO.LIZ.anchorDetail)}) : 050n.LJIJI(2131853388);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.AbsPrivilegeItemDetailFragment
    public final String FZ() {
        return "chatroom";
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.AbsPrivilegeItemDetailFragment
    public final void IZ() {
        String str;
        IHostSubscription iHostSubscriptionLIZJ = 04jJ.LIZJ(IHostSubscription.class);
        C1933416hm c1933416hmHZ = HZ();
        if (c1933416hmHZ == null || (str = c1933416hmHZ.LLJJJIL) == null) {
            str = "";
        }
        iHostSubscriptionLIZJ.nc(this, str);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.AbsPrivilegeItemDetailFragment
    public final String getTitle() {
        return 050n.LJIJI(2131853389);
    }
}
