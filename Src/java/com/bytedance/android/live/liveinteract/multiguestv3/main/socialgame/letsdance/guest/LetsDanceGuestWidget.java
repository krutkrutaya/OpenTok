package com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.guest;

import X.01E0;
import X.02y4;
import X.06Q7;
import X.0BDy;
import X.0IWI;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.base.LetsDanceBaseWidget;
import com.bytedance.android.livesdk.sei.LiveLetsDanceSeiData;
import com.bytedance.android.livesdk.sei.LiveSeiStruct;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceGameProgressChannel;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceGuestMuteVideoEvent;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceStartGameFromSeiChannel;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LetsDanceGuestWidget extends LetsDanceBaseWidget<LetsDanceGuestViewModel> {
    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.base.LetsDanceBaseWidget
    public final Class<LetsDanceGuestViewModel> O() {
        return LetsDanceGuestViewModel.class;
    }

    public final void R(0IWI r6) {
        LiveSeiStruct liveSeiStruct;
        LiveLetsDanceSeiData liveLetsDanceSeiData;
        int iIntValue;
        Integer num;
        if (0BDy.LIZLLL().LJI() || (liveSeiStruct = r6.LIZ) == null || (liveLetsDanceSeiData = liveSeiStruct.liveLetsDanceSeiData) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("liveLetsDanceSeiData: ");
        sbLIZ.append(01E0.LIZIZ(liveLetsDanceSeiData));
        06Q7.LIZIZ("LetsDanceGuestWidget", 02y4.LIZIZ(sbLIZ));
        Integer num2 = liveLetsDanceSeiData.startPlayOffsetMs;
        if (num2 != null && (iIntValue = num2.intValue()) >= 0 && ((num = (Integer) ((LiveWidget) this).dataChannel.fY(MultiLetsDanceStartGameFromSeiChannel.class)) == null || num.intValue() != iIntValue)) {
            ((LiveWidget) this).dataChannel.Pz1(MultiLetsDanceStartGameFromSeiChannel.class, Integer.valueOf(iIntValue));
        }
        Integer num3 = liveLetsDanceSeiData.gameProgress;
        if (num3 != null) {
            int iIntValue2 = num3.intValue();
            Integer num4 = (Integer) ((LiveWidget) this).dataChannel.fY(MultiLetsDanceGameProgressChannel.class);
            if (num4 == null || num4.intValue() != iIntValue2) {
                ((LiveWidget) this).dataChannel.Pz1(MultiLetsDanceGameProgressChannel.class, Integer.valueOf(iIntValue2));
            }
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.base.LetsDanceBaseWidget
    public final void onCreate() {
        super.onCreate();
        06Q7.LIZIZ("LetsDanceGuestWidget", "onCreate");
        ((LiveWidget) this).dataChannel.Qa3(this, MultiLetsDanceGuestMuteVideoEvent.class, new AwS545S0100000_24_I1(this, 377));
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.base.LetsDanceBaseWidget
    public final void onDestroy() throws JSONException {
        super.onDestroy();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.base.LetsDanceBaseWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
