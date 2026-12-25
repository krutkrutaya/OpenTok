package com.bytedance.android.live.toolbar;

import X.04jR;
import X.0PM9;
import X.C178920SNm;
import X.EnumC183350Sbt;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface IToolbarService extends 04jR {
    void DE(Context context, LifecycleOwner lifecycleOwner, DataChannel dataChannel);

    Class DO0();

    void MH(boolean z, boolean z2, DataChannel dataChannel);

    void O41();

    void QD1(DataChannel dataChannel, boolean z);

    0PM9 Sy0(DataChannel dataChannel);

    void WU(int i, Context context);

    void Yo0(DataChannel dataChannel, boolean z);

    void Zq();

    void at(DataChannel dataChannel);

    C178920SNm f70(DataChannel dataChannel);

    Class mX(EnumC183350Sbt enumC183350Sbt, DataChannel dataChannel);

    void qg2();

    void tG2();

    void uN(Context context, LifecycleOwner lifecycleOwner, DataChannel dataChannel);

    void yy1(AbsAudienceInteractionFragment absAudienceInteractionFragment, DataChannel dataChannel);
}
