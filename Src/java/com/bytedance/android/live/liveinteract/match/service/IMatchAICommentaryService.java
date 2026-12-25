package com.bytedance.android.live.liveinteract.match.service;

import X.04jR;
import X.0VWW;
import X.0iOo;
import X.0iOt;
import X.1Jkm;
import android.content.Context;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface IMatchAICommentaryService extends 04jR {
    void BZ0(DataChannel dataChannel, String str);

    void Kt0(Context context, String str, String str2, String str3, String str4, Function0<Unit> function0, Function0<Unit> function02);

    void X82(DataChannel dataChannel);

    void ba1(DataChannel dataChannel, 1Jkm r2, Function1<? super Boolean, Unit> function1);

    void enableAIExplanationTask(boolean z);

    void fS1();

    void kS2(0iOo r1, 0iOt r2);

    void t41(boolean z, DataChannel dataChannel, 1Jkm r3);

    void vM1(DataChannel dataChannel, 1Jkm r2, 0VWW r3);

    boolean xE();

    boolean zO0();
}
