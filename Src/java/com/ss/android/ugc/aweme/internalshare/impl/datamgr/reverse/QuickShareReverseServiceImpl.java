package com.ss.android.ugc.aweme.internalshare.impl.datamgr.reverse;

import X.03SI;
import X.0Abj;
import X.0QwW;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class QuickShareReverseServiceImpl implements IQuickShareReverseService {
    public final CopyOnWriteArrayList<String> LIZ = new CopyOnWriteArrayList<>();

    @Override // com.ss.android.ugc.aweme.internalshare.impl.datamgr.reverse.IQuickShareReverseService
    public final void LIZ() {
        this.LIZ.clear();
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.datamgr.reverse.IQuickShareReverseService
    public final void LIZIZ(List<String> list) {
        0Abj.LIZLLL(false, new 0QwW(list));
        this.LIZ.clear();
        this.LIZ.addAll(list);
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.datamgr.reverse.IQuickShareReverseService
    public final List<String> LIZJ() {
        return 03SI.LLIIL(this.LIZ);
    }
}
