package com.bytedance.android.live.share;

import X.03D3;
import X.04jR;
import X.0N18;
import X.0iPQ;
import X.0iui;
import X.17Ig;
import X.17Xx;
import X.C02LM;
import X.C182980SbI;
import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.share.LiveShareDialog;
import com.bytedance.android.livesdk.share.LiveShareWidget;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface IShareService extends 04jR {
    17Xx B63();

    boolean Fn0(Room room);

    LiveShareWidget GR();

    void KE0(FragmentManager fragmentManager);

    boolean Nh1(Room room);

    List U63(LiveMode liveMode, Room room, DataChannel dataChannel);

    03D3 Vz(String str, long j, String str2, String str3);

    C182980SbI ZL2(C02LM c02lm, Context context, LiveMode liveMode, LifecycleOwner lifecycleOwner);

    LiveShareDialog aX2(0N18 r1, 17Ig r2);

    List f20(Room room);

    void hO0(Activity activity, 17Ig r2, 0N18 r3);

    0iPQ o4();

    0iui yY();
}
