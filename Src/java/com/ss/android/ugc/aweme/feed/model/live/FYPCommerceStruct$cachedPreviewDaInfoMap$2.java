package com.ss.android.ugc.aweme.feed.model.live;

import X.02y9;
import X.02zD;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FYPCommerceStruct$cachedPreviewDaInfoMap$2 extends 02zD implements Function0<Map<String, ? extends String>> {
    public final /* synthetic */ FYPCommerceStruct this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FYPCommerceStruct$cachedPreviewDaInfoMap$2(FYPCommerceStruct fYPCommerceStruct) {
        super(0);
        this.this$0 = fYPCommerceStruct;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Map<String, String> previewDaInfoNested = this.this$0.parsePreviewDaInfoNested();
        return previewDaInfoNested == null ? 02y9.LJII() : previewDaInfoNested;
    }
}
