package com.ss.android.ugc.aweme.services.external.ability;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class IVideo2StickerService$Companion {
    public static final /* synthetic */ IVideo2StickerService$Companion $$INSTANCE = new IVideo2StickerService$Companion();

    public final IVideo2StickerService getInstance() {
        IVideo2StickerService iVideo2StickerService = (IVideo2StickerService) PluggableExtentionKt.pluggableSpi$default(IVideo2StickerService.class, false, false, false, 14, null);
        return iVideo2StickerService == null ? new DummyVideo2StickerService() : iVideo2StickerService;
    }
}
