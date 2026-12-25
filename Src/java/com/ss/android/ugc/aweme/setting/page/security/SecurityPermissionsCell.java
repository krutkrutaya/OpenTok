package com.ss.android.ugc.aweme.setting.page.security;

import X.063X;
import X.063x;
import X.063z;
import X.C02zF;
import X.C02zH;
import X.C047M;
import X.C141M;
import android.view.View;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.setting.page.base.RightTextCell;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SecurityPermissionsCell extends RightTextCell<C141M> {
    public final C02zH LLJJIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 676));

    @Override // com.ss.android.ugc.aweme.setting.page.base.RightTextCell, android.view.View.OnClickListener
    public final void onClick(View view) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("previous_page", "security and login", r2);
        r3.LJI("settings_security", "settings_security", r2);
        C047M.LJIIZILJ("enter_manage_apps_permissions", r3.LIZ);
        SmartRouter.buildRoute(this.LL, "//authmanagement").open();
    }
}
