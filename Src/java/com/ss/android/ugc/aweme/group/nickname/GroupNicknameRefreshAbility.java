package com.ss.android.ugc.aweme.group.nickname;

import X.03dX;
import X.0M7F;
import X.C0o44;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessagePowerAdapterProtocol;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerAdapterProtocolRegistry;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public interface GroupNicknameRefreshAbility extends 03dX {
    C0o44 Uw0(LifecycleOwner lifecycleOwner, SessionInfo sessionInfo, MessagePowerAdapterProtocolRegistry messagePowerAdapterProtocolRegistry, Function1<? super Long, Unit> function1, Function0<Unit> function0, Function1<? super List<? extends 0M7F>, Long> function12, Function0<Boolean> function02, Function0<Boolean> function03, Function1<? super IMessagePowerAdapterProtocol, ? extends Function0<Unit>> function13);
}
