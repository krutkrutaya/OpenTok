package com.ss.android.ugc.aweme.commentv2.headeranchor.common.bridge;

import X.02zF;
import X.02zH;
import X.C0Bi4;
import X.C78440BZu;
import X.EnumC78390BZp;
import X.InterfaceC78300BZg;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class BgSearchTopBarServiceImpl extends BaseTopBarBridgeServiceImpl {
    public static final 02zH<C78440BZu> LIZ = 02zF.LIZJ(new C0Bi4());

    @Override // com.ss.android.ugc.aweme.commentv2.headeranchor.common.bridge.BaseTopBarBridgeServiceImpl
    public final InterfaceC78300BZg bridgeTopBar() {
        return (C78440BZu) LIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.commentv2.headeranchor.common.bridge.BaseTopBarBridgeServiceImpl, com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final List<Integer> getBizTypes() {
        return Collections.singletonList(Integer.valueOf(EnumC78390BZp.SEARCH_BG.getValue()));
    }
}
