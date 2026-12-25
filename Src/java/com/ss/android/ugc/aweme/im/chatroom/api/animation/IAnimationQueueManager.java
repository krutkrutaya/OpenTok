package com.ss.android.ugc.aweme.im.chatroom.api.animation;

import X.03dX;
import X.AbstractC339141SvQ;
import X.C0zPF;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface IAnimationQueueManager extends 03dX {
    void enqueue(Function1<? super Function1<? super Boolean, Unit>, Unit> function1, Function0<Unit> function0, C0zPF c0zPF, Function1<? super Boolean, Unit> function12, boolean z, boolean z2, long j, AbstractC339141SvQ abstractC339141SvQ);

    void onPopupOrSheetDismissed(boolean z);

    void setLongPressPopupShowing(boolean z);
}
