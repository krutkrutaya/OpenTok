package com.bytedance.android.livesdkapi.host;

import X.0hmW;
import X.InterfaceC133204jR;
import android.content.Intent;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface ILiveHostSandbox extends InterfaceC133204jR {
    public static final 0hmW Companion = 0hmW.LIZ;

    void appendDataFlowId(Intent intent, int i);

    boolean needInterceptBySandbox(Intent intent, int i);

    /* bridge */ /* synthetic */ void onInit();
}
