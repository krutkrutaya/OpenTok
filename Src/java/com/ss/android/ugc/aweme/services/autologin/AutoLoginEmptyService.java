package com.ss.android.ugc.aweme.services.autologin;

import X.0DmX;
import X.EnumC1677214Vp;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.IAutoLoginService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AutoLoginEmptyService implements IAutoLoginService {
    public static final int $stable = 0;

    public void autoLoginUser() {
    }

    public void cancelTimeoutFor2SVOrIDVScene() {
    }

    public LiveData<EnumC1677214Vp> getAutoLoginResult() {
        return new MutableLiveData((Object) null);
    }

    public LiveData<0DmX> getAutoLoginState() {
        return new MutableLiveData();
    }

    public long getAutoLoginTimeoutMs() {
        return 0L;
    }

    public void handleLoadingDialogForAutoLogin(0DmX r1, Function1<? super Boolean, Unit> function1) {
    }

    public void initOCLDataBeforeAutoLogin() {
    }
}
