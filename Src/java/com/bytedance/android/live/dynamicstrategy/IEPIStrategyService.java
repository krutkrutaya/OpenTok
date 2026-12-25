package com.bytedance.android.live.dynamicstrategy;

import X.06mP;
import X.AbstractC99500It2;
import X.C0JJR;
import X.InterfaceC105110J4z;
import X.InterfaceC133204jR;
import com.bytedance.android.livestrategy.config.FinalStrategyConfig;
import com.bytedance.android.livestrategy.config.TriggerStrategyConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface IEPIStrategyService extends InterfaceC133204jR {
    void De(DataChannel dataChannel);

    void K4(InterfaceC105110J4z interfaceC105110J4z, TriggerStrategyConfig triggerStrategyConfig);

    void OF1();

    void R5(TriggerStrategyConfig triggerStrategyConfig);

    AbstractC99500It2 SR2(DataChannel dataChannel);

    void cI1();

    C0JJR cj(FinalStrategyConfig finalStrategyConfig, Map<String, ? extends Object> map);

    void d8(FinalStrategyConfig finalStrategyConfig, Map<String, ? extends Object> map, InterfaceC105110J4z interfaceC105110J4z);

    void fillUploadFeatures(Map<String, String> map, String str);

    @06mP
    Object gV0(DataChannel dataChannel, String str);

    void rJ(DataChannel dataChannel);

    void u50(DataChannel dataChannel);

    void wF1(DataChannel dataChannel);
}
