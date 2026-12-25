package com.ss.android.ugc.aweme.im.push.impl.alerttone.callback;

import X.05ts;
import X.09UP;
import X.0Hji;
import X.0Hjk;
import X.0Hjm;
import X.0Hjo;
import X.C0CCN;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import com.ss.android.ugc.aweme.setting.serverpush.presenter.IGetPushSettingCallback;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class MessageInAppSettingCallback implements IGetPushSettingCallback, C0CCN {
    public boolean LL;

    public final void LIZ() {
        if (this.LL) {
            return;
        }
        this.LL = true;
        Function0[] function0Arr = {new 0Hji()};
        0Hjk r2 = new 0Hjk();
        05ts r1 = new 05ts(2);
        r1.LIZ(new 0Hjm());
        r1.LIZIZ(function0Arr);
        0Hjo r12 = new 0Hjo((Function0[]) r1.LIZLLL(new Function0[r1.LIZJ()]), r2);
        09UP.LJI.getClass();
        09UP.LIZ().LJII(r12);
    }

    @Override // com.ss.android.ugc.aweme.setting.serverpush.presenter.IGetPushSettingCallback
    public final C0CCN getPushSettingCallback() {
        return this;
    }

    @Override // X.C0CCN
    public final void onFailed(Exception exc) {
        LIZ();
    }

    @Override // X.C0CCN
    public final void ut(PushSettings pushSettings) {
        LIZ();
    }
}
