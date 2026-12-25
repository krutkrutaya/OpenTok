package com.ss.android.ugc.aweme.commentv2.headeranchor.common.bridge;

import X.02zF;
import X.02zH;
import X.0304;
import X.C0BiE;
import X.C78380BZo;
import X.EnumC78390BZp;
import X.InterfaceC78300BZg;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TTBATopBarServiceImpl extends BaseTopBarBridgeServiceImpl {
    public static final 02zH<C78380BZo> LIZ = 02zF.LIZJ(new C0BiE());

    @Override // com.ss.android.ugc.aweme.commentv2.headeranchor.common.bridge.BaseTopBarBridgeServiceImpl
    public final InterfaceC78300BZg bridgeTopBar() {
        return (C78380BZo) LIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.commentv2.headeranchor.common.bridge.BaseTopBarBridgeServiceImpl, com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final List<Integer> getBizTypes() {
        return 0304.LJIIJJI(new Integer[]{Integer.valueOf(EnumC78390BZp.TTBA_BG.getValue()), Integer.valueOf(EnumC78390BZp.TTBA.getValue())});
    }
}
