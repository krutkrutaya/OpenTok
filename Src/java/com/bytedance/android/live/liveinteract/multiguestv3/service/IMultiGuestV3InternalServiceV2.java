package com.bytedance.android.live.liveinteract.multiguestv3.service;

import X.0Nb9;
import X.0Nea;
import X.0Nec;
import X.0PnL;
import X.0SAW;
import X.0TXh;
import X.0VWo;
import X.0raf;
import X.C0IWI;
import X.InterfaceC133204jR;
import android.content.Context;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface IMultiGuestV3InternalServiceV2 extends InterfaceC133204jR {
    void BX2(0Nb9 r1);

    void C13();

    int Dy0();

    DataChannel HT0();

    void Hb(0SAW r1);

    0TXh Ib();

    <T> void KY0(C0IWI c0iwi, Class<T> cls, Function1<? super T, Unit> function1, Function2<? super String, ? super C0IWI, Unit> function2);

    0PnL LJJJJJ();

    void Pp2(long j, 0Nea r3, String str);

    void QK0(0raf r1);

    0VWo UA0();

    0Nec WV2(long j, long j2, Context context, 0Nea r6, String str);

    void Yk();

    void ab2(0raf r1);

    void d83(Context context, Room room, DataChannel dataChannel, String str);

    0Nec dd(Context context);

    void detach();

    void dk(0SAW r1);

    void l01(0Nb9 r1);

    void lG();

    boolean n53(DataChannel dataChannel);

    0PnL tR0();

    void w10(String str);

    void xZ0();
}
