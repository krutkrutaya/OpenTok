package com.bytedance.android.live.shorttouch.service;

import X.04jR;
import X.1LEO;
import X.1LEj;
import X.1LF8;
import X.C0SG2;
import X.C0SG3;
import X.C0SYQ;
import android.animation.Animator;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.chatroom.model.ShortTouchBusiness;
import com.bytedance.android.livesdk.model.ShortTouchTemplateData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface IShortTouchService extends 04jR, C0SG2 {
    Class<? extends LiveRecyclableWidget> B43();

    Animator BV(View view, boolean z);

    void Br0();

    void FZ0(DataChannel dataChannel, Long l, LifecycleOwner lifecycleOwner);

    void K63();

    Class<? extends LiveRecyclableWidget> LR();

    void Qs2(String str, C0SG3 c0sg3);

    1LF8 RA1(1LEj r1, String str);

    void SH0(Context context, LifecycleOwner lifecycleOwner, DataChannel dataChannel);

    Class<? extends LiveRecyclableWidget> X10();

    void Xz1(LifecycleOwner lifecycleOwner, DataChannel dataChannel);

    @Override // X.C0SG2
    void aj(ShortTouchBusiness shortTouchBusiness, C0SYQ c0syq);

    Animator cd0(long j, View view, boolean z);

    int jG1();

    Class<? extends LiveRecyclableWidget> kD1();

    void kX1(ShortTouchTemplateData shortTouchTemplateData);

    void uI0(ShortTouchBusiness shortTouchBusiness);

    @Override // X.C0SG2
    1LEO wa(String str);
}
