package com.ss.android.ugc.profile.platform.framework.aweme.profile;

import X.02LM;
import X.02y4;
import X.03Sb;
import X.04ae;
import X.04kd;
import X.064G;
import X.06BL;
import X.0mqn;
import android.content.Intent;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.base.ChangeTabProtocol;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ProfileChangeTabInterceptor implements ChangeTabProtocol {
    /* JADX WARN: Removed duplicated region for block: B:6:0x0011  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.02LM r5, android.content.Intent r6) {
        /*
            r4 = this;
            int r0 = X.03Sb.LIZ
            java.lang.String r1 = "ProfileChangeTabInterceptor"
            java.lang.String r0 = "onChangeTab perform intercept"
            X.06BL.LJI(r1, r0)
            if (r6 == 0) goto L11
            android.os.Bundle r3 = r6.getExtras()     // Catch: java.lang.Exception -> L11
            if (r3 != 0) goto L16
        L11:
            android.os.Bundle r3 = new android.os.Bundle
            r3.<init>()
        L16:
            java.lang.String r1 = "fromStart"
            java.lang.String r0 = "MainPage"
            X.00fM.LJJIL(r1, r0, r3)
            java.lang.String r1 = "isSmoothScroll"
            r0 = 1
            r3.putBoolean(r1, r0)
            X.05AE r0 = com.bytedance.hox.Hox.LLJLIL
            com.bytedance.hox.Hox r2 = r0.LIZ(r5)
            r1 = 0
            java.lang.String r0 = "USER"
            r2.jb3(r3, r0, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.framework.aweme.profile.ProfileChangeTabInterceptor.LIZ(X.02LM, android.content.Intent):void");
    }

    @Override // com.ss.android.ugc.aweme.base.ChangeTabProtocol
    public final boolean WF(02LM r5, Intent intent, String str, 064G r8) {
        if (!Intrinsics.LJI(str, "USER") || 04ae.LJIJI("USER")) {
            return false;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onChangeTab need intercept state = ");
        sbLIZ.append(r5.getLifecycle().getCurrentState());
        sbLIZ.append(' ');
        06BL.LJI("ProfileChangeTabInterceptor", 02y4.LIZIZ(sbLIZ));
        if (r5.getLifecycle().getCurrentState().compareTo(Lifecycle.State.CREATED) > 0) {
            LIZ(r5, intent);
            return true;
        }
        06BL.LJI("ProfileChangeTabInterceptor", "onChangeTab perform intercept delay when resumed");
        Hox.LLJLIL.LIZ(r5).jb3(new Bundle(), "HOME", false);
        ScrollSwitchStateManager scrollSwitchStateManagerLIZIZ = 04kd.LIZIZ(r5);
        if (scrollSwitchStateManagerLIZIZ.Wa3()) {
            LIZ(r5, intent);
            return true;
        }
        ((BaseScrollSwitchStateManager) scrollSwitchStateManagerLIZIZ).LLJZ.observe(r5, new 0mqn(this, r5, intent, scrollSwitchStateManagerLIZIZ));
        return true;
    }
}
