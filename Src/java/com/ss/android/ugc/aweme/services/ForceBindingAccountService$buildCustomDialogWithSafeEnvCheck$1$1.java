package com.ss.android.ugc.aweme.services;

import X.02zD;
import X.031L;
import X.03KJ;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$1$1 extends 02zD implements Function1<031L, Unit> {
    public final /* synthetic */ 03KJ<031L> $primaryButton;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$1$1(03KJ<031L> r2) {
        super(1);
        this.$primaryButton = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        031L r2 = (031L) obj;
        this.$primaryButton.element = r2;
        r2.LJJLIIIJILLIZJL(true);
        r2.setButtonSize(3);
        HandlerHook.viewPost(r2, new 1(r2));
        return Unit.LIZ;
    }
}
