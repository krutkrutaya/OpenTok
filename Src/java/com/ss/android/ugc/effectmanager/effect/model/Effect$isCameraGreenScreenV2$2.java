package com.ss.android.ugc.effectmanager.effect.model;

import X.02zD;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class Effect$isCameraGreenScreenV2$2 extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ Effect this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Effect$isCameraGreenScreenV2$2(Effect effect) {
        super(0);
        this.this$0 = effect;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        return Boolean.valueOf(c0.LJJIJIIJI(this.this$0.sdk_extra, "is_greenscreen_tool", false));
    }
}
