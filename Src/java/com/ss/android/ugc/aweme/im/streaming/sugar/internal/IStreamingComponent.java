package com.ss.android.ugc.aweme.im.streaming.sugar.internal;

import X.02zH;
import X.C203740v7m;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import com.ss.android.ugc.aweme.im.streaming.sugar.IStreamingAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public interface IStreamingComponent {
    public static final C203740v7m LIZ = new Object() { // from class: X.0v7m
    };

    void LIZ(02zH<? extends ChatroomEventAbility> r1, Function1<? super IMessageEventProtocol, Unit> function1);

    IStreamingAbility LIZIZ();
}
