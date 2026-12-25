package com.ss.android.ugc.aweme.services;

import X.04Af;
import X.04Ai;
import X.C02zD;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ForceBindingAccountService$showDialogInner$builder$1 extends C02zD implements Function1<04Ai, Unit> {
    public final /* synthetic */ Function0<Unit> $onDismiss;
    public final /* synthetic */ boolean $showClosedBtn;
    public final /* synthetic */ ForceBindingAccountService this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ForceBindingAccountService$showDialogInner$builder$1(Function0<Unit> function0, boolean z, ForceBindingAccountService forceBindingAccountService) {
        super(1);
        this.$onDismiss = function0;
        this.$showClosedBtn = z;
        this.this$0 = forceBindingAccountService;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(04Ai r5) {
        04Af r52 = (04Af) r5;
        Function0<Unit> function0 = this.$onDismiss;
        if (function0 != null) {
            function0.invoke();
        }
        if (this.$showClosedBtn && Intrinsics.LJI(r52.LLJJJJ, "button_close")) {
            this.this$0.reportForceBindClick(false, "popup_close", "93");
        }
        return Unit.LIZ;
    }
}
