package com.bytedance.android.live.usermanage;

import X.03z4;
import X.03zJ;
import X.04jR;
import X.08uT;
import X.0N14;
import X.0gcc;
import X.0gnv;
import X.0hDA;
import X.0hFY;
import X.0hFg;
import X.0hFm;
import X.0hFq;
import X.0hFr;
import X.0hGz;
import X.0hH0;
import X.0ihb;
import X.17Ig;
import android.content.Context;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import tikcast.api.perception.ViolationStatusResponse;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface IUserManageService extends 04jR {
    String Ae0();

    void BM2(Context context, 0ihb r2);

    void EQ2(long j, long j2, 0hFq r5);

    void F52(Context context, 17Ig r2);

    void FQ1(0N14 r1, boolean z, 0hFY r3, long j, long j2, String str);

    boolean Gg0();

    void IK(0hFm r1, long j, long j2);

    boolean Lg0();

    void Mf0(0hFg r1, boolean z, long j, long j2, String str, Long l);

    0hGz PA(Context context, long j, long j2, long j3, boolean z, 0hH0 r9, String str, DataChannel dataChannel);

    void S20(0N14 r1, long j);

    boolean VS0();

    void WS(long j, DataChannel dataChannel, int i, boolean z, ViolationStatusResponse violationStatusResponse);

    void Z72(0hFq r1);

    08uT ZW(DataChannel dataChannel);

    Object ar0(0gcc r1, DataChannel dataChannel, 03z4<? super Unit> r3);

    void h52(long j, User user, 0gcc r4, 0hDA r5, Long l);

    boolean j70();

    void jD2(0hFr r1, long j, int i);

    boolean l60();

    void mC2(Function1<? super List<0gcc>, Unit> function1);

    0gnv n50(BaseFragment baseFragment, DataChannel dataChannel, 03zJ r3);

    void qw1(0hFr r1, long j, int i);

    int rz();

    boolean se1();

    void yM(0N14 r1, int i, int i2, long j, long j2, long j3, String str, String str2);

    void yW0(long j, User user, 0hDA r4);

    0gcc z50();
}
