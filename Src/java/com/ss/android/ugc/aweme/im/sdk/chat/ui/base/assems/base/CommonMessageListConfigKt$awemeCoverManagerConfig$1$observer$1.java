package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base;

import X.03cw;
import X.04TG;
import X.04nN;
import X.0MgI;
import X.0PPQ;
import X.0cZs;
import X.C95990Llq;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import com.ss.android.ugc.aweme.im.service.impl.AwemeCoverManager;
import com.ss.android.ugc.aweme.im.service.service.IAwemeCoverManager;
import java.util.List;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CommonMessageListConfigKt$awemeCoverManagerConfig$1$observer$1 implements LifecycleEventObserver {
    public final /* synthetic */ 03cw LL;

    public CommonMessageListConfigKt$awemeCoverManagerConfig$1$observer$1(03cw r1) {
        this.LL = r1;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void getAgeInfoUpdateEvent(0PPQ r5) {
        List listA41;
        MessagePowerListAbility messagePowerListAbilityLIZ = 04nN.LIZ(this.LL, MessagePowerListAbility.class, (String) null);
        if (messagePowerListAbilityLIZ == null || (listA41 = messagePowerListAbilityLIZ.A41()) == null) {
            return;
        }
        AwemeCoverManager.LIZIZ.LLLLLLZ(40, listA41, true);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        int i = C95990Llq.LIZ[event.ordinal()];
        if (i == 1) {
            IAwemeCoverManager.LIZ.getClass();
            IAwemeCoverManager iAwemeCoverManagerLIZ = 0MgI.LIZ();
            if (iAwemeCoverManagerLIZ != null) {
                iAwemeCoverManagerLIZ.LLLLLLIL();
                return;
            }
            return;
        }
        if (i == 2) {
            IAwemeCoverManager.LIZ.getClass();
            IAwemeCoverManager iAwemeCoverManagerLIZ2 = 0MgI.LIZ();
            if (iAwemeCoverManagerLIZ2 != null) {
                iAwemeCoverManagerLIZ2.LLLLLLLLLL();
            }
            0cZs.LIZ.clear();
            EventBus.LIZLLL().LJJI(this);
        }
    }
}
