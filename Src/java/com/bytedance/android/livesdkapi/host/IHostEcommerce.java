package com.bytedance.android.livesdkapi.host;

import X.InterfaceC133204jR;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.data.BottomContainerComponent;
import webcast.data.SecondaryBannerComponent;
import webcast.data.TopRightBannerContainerComponent;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IHostEcommerce extends InterfaceC133204jR {
    View G8(Context context, TopRightBannerContainerComponent topRightBannerContainerComponent);

    Runnable Tp(Context context, LifecycleOwner lifecycleOwner, Long l, long j, String str, Function1<? super View, Unit> function1);

    boolean fq();

    void fu(BottomContainerComponent bottomContainerComponent, boolean z);

    void k7(TopRightBannerContainerComponent topRightBannerContainerComponent, boolean z);

    boolean mg(SecondaryBannerComponent secondaryBannerComponent);

    View se(Context context, SecondaryBannerComponent secondaryBannerComponent, LifecycleOwner lifecycleOwner);
}
