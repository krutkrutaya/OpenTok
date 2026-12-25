package com.bytedance.android.livesdk.api.revenue.goodybag;

import X.04jR;
import X.0goh;
import com.bytedance.android.livesdk.impl.revenue.goodybag.widget.GoodyBagWidget;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface IGoodyBagService extends 04jR {
    void Sp2(DataChannel dataChannel);

    boolean Wo1(String str);

    void Zo0(String str, DataChannel dataChannel, BaseFragment baseFragment, boolean z);

    GoodyBagWidget gi0();

    Class<? extends LiveRecyclableWidget> iV();

    boolean j61(DataChannel dataChannel);

    0goh l9();
}
