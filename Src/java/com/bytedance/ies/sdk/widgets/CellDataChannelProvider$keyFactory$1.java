package com.bytedance.ies.sdk.widgets;

import X.02y4;
import X.02zD;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CellDataChannelProvider$keyFactory$1 extends 02zD implements Function0<String> {
    public final /* synthetic */ CellDataChannelProvider this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CellDataChannelProvider$keyFactory$1(CellDataChannelProvider cellDataChannelProvider) {
        super(0);
        this.this$0 = cellDataChannelProvider;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("datachannel_");
        sbLIZ.append(this.this$0.rootHashCode);
        return 02y4.LIZIZ(sbLIZ);
    }
}
