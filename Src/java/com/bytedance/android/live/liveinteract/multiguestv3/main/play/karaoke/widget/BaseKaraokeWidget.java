package com.bytedance.android.live.liveinteract.multiguestv3.main.play.karaoke.widget;

import X.06Q7;
import X.0Pd1;
import X.C0rNQ;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.effect.api.KaraokeStateChannel;
import com.bytedance.android.live.effect.api.KaraokeStopEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.recordv2.PlayRecordConfigSettingV2;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class BaseKaraokeWidget extends LiveWidget implements 0Pd1 {
    public final String K62() {
        return "karaoke";
    }

    public final void end() {
        06Q7.LIZIZ("BaseKaraokeWidget", "ILinkMicAbility#end");
        DataChannelGlobal.LLJJIJIL.Va3(KaraokeStopEvent.class);
    }

    public final boolean isRunning() {
        if (PlayRecordConfigSettingV2.INSTANCE.enable()) {
            return Intrinsics.LJI(DataChannelGlobal.LLJJIJIL.fY(KaraokeStateChannel.class), Boolean.TRUE);
        }
        C0rNQ.LIZ.getClass();
        return C0rNQ.LIZJ() && Intrinsics.LJI(DataChannelGlobal.LLJJIJIL.fY(KaraokeStateChannel.class), Boolean.TRUE);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
