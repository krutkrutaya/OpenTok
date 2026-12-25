package com.bytedance.android.live.billboard;

import X.039j;
import X.04jR;
import X.0iKU;
import X.0iOU;
import X.0iRh;
import X.0iRn;
import X.C0S4K;
import X.C0S4S;
import X.C0SKM;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.billboard.broadcast.LiveBroadcastBillboardWidget;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import webcast.data.host_board.HostBoard;
import webcast.data.host_board.MultiHostBoard;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface IBillboardService extends 04jR {
    039j AM0();

    MutableLiveData Ed0(C0S4S c0s4s, Long l);

    String Ez(String str, HostBoard hostBoard, 0iKU r3);

    boolean M70(0iOU r1, 0iKU r2);

    String OA0(HostBoard hostBoard, 0iKU r2);

    String Re0(0iRh r1, 0iKU r2);

    Class<? extends LiveRecyclableWidget> V20();

    String Vr2(0iOU r1, 0iKU r2);

    boolean a62(HostBoard hostBoard, 0iKU r2);

    View aP1(0iRn r1);

    void bQ0(C0S4S c0s4s, Long l);

    View la2();

    LiveBroadcastBillboardWidget oR2(C0SKM c0skm);

    void rb2(MultiHostBoard multiHostBoard, C0S4S c0s4s, Room room);

    C0S4K rt0(String str);

    void w03(C0S4S c0s4s, Long l);

    boolean xn2(String str, C0S4S c0s4s, Long l);
}
