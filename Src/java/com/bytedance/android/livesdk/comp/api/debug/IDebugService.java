package com.bytedance.android.livesdk.comp.api.debug;

import X.04jR;
import X.0PPM;
import X.0W6C;
import X.13Tw;
import X.17Sl;
import X.1Xkk;
import X.1ZSp;
import X.1dop;
import android.content.Context;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.pitaya.api.IPitayaCore;
import debugtool.DebugToolsHelper;
import java.lang.reflect.Method;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface IDebugService extends 04jR {
    1Xkk AF0();

    void C81(1dop r1);

    Function0<Unit> Fu();

    0W6C Sr();

    13Tw Uq();

    void Wb0(1ZSp r1, Context context, DataChannel dataChannel);

    void dh();

    DebugToolsHelper hR2(Context context, DataChannel dataChannel, 0PPM r3);

    void onDestroy();

    17Sl pe0(DataChannel dataChannel);

    Object rd0(IPitayaCore iPitayaCore, Method method, Object[] objArr);

    void sS2(DataChannel dataChannel);

    void yu();
}
