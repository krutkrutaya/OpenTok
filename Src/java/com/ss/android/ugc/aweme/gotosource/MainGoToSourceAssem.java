package com.ss.android.ugc.aweme.gotosource;

import X.00fM;
import X.02LM;
import X.030D;
import X.030F;
import X.086U;
import X.0QMW;
import X.C194504tK;
import android.content.Intent;
import android.widget.Toast;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MainGoToSourceAssem extends BaseMainContainerAssem {
    public boolean LL;

    public final void Ts(Intent intent) {
        String stringExtra;
        02LM r3 = C194504tK.LIZ(this);
        if (r3 == null || intent == null) {
            return;
        }
        try {
            try {
                stringExtra = intent.getStringExtra("gts_fallback");
            } catch (Throwable th) {
                stringExtra = new 030F(th);
                030D.constructor-impl(stringExtra);
            }
        } catch (Exception unused) {
            stringExtra = null;
        }
        030D.constructor-impl(stringExtra);
        if (Intrinsics.LJI(030D.isFailure-impl(stringExtra) ? null : stringExtra, "1") && 086U.LJFF()) {
            intent.removeExtra("gts_fallback");
            00fM.kf(Toast.makeText(00fM.O3(r3), 2131850608, 1));
        }
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        Ts(intent);
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onWindowFocusChanged(boolean z, boolean z2) {
        02LM r1;
        super.onWindowFocusChanged(z, z2);
        if (z) {
            if (!this.LL && (r1 = C194504tK.LIZ(this)) != null) {
                this.LL = true;
                if (086U.LJFF()) {
                    086U.LJI(r1, new 0QMW());
                }
            }
            02LM r0 = C194504tK.LIZ(this);
            Ts(r0 != null ? r0.getIntent() : null);
        }
    }
}
