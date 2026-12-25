package com.google.android.play.core.appupdate;

import X.AbstractC507708Sb;
import X.C08SM;
import android.content.Context;
import android.content.IntentFilter;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class g extends AbstractC507708Sb {
    public g(Context context) {
        super(new C08SM("AppUpdateListenerRegistry"), new IntentFilter("com.google.android.play.core.install.ACTION_INSTALL_STATUS"), context);
    }
}
