package com.ss.android.ugc.aweme.services;

import X.02zD;
import X.031L;
import X.03KJ;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$1$2 extends 02zD implements Function1<031L, Unit> {
    public final /* synthetic */ 03KJ<031L> $safeEnvButton;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$1$2(03KJ<031L> r2) {
        super(1);
        this.$safeEnvButton = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        031L r2 = (031L) obj;
        this.$safeEnvButton.element = r2;
        r2.LJJLIIIJILLIZJL(true);
        r2.setLoading(true);
        r2.setButtonSize(3);
        return Unit.LIZ;
    }
}
