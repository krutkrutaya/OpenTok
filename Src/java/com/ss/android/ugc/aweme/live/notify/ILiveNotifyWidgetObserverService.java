package com.ss.android.ugc.aweme.live.notify;

import X.InterfaceC224171FEl;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface ILiveNotifyWidgetObserverService {
    InterfaceC224171FEl observeNotifyWidgets(DataChannel dataChannel, List<? extends LiveNotifyWidget> list, Function1<? super Boolean, Unit> function1);
}
