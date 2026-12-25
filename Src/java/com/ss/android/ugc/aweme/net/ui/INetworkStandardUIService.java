package com.ss.android.ugc.aweme.net.ui;

import X.05hh;
import X.06mP;
import X.1MWZ;
import X.EnumC356207nK;
import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface INetworkStandardUIService {
    1MWZ getNetworkStateForSharePanel();

    int getStatusViewNeedShowForSearch(EnumC356207nK enumC356207nK, Exception exc);

    boolean isStandardUIEnable();

    void registerForNetworkChangeToasts();

    void removeLazyToast(EnumC356207nK enumC356207nK);

    void resetTipsBarrier(05hh r1);

    void setStatusView(05hh r1, EnumC356207nK enumC356207nK, Function0<Unit> function0, Exception exc);

    @06mP
    void setStatusView(05hh r1, String str, Function0<Unit> function0, Exception exc);

    void showNetworkToast(Activity activity, 1MWZ r2, String str);

    void startLazyToast(EnumC356207nK enumC356207nK, Activity activity);

    void triggerNetworkTips(Activity activity, EnumC356207nK enumC356207nK, Exception exc, 05hh r4);

    @06mP
    void triggerNetworkTips(Activity activity, String str, Exception exc, 05hh r4);
}
