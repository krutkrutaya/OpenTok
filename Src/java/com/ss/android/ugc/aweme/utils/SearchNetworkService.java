package com.ss.android.ugc.aweme.utils;

import X.041z;
import X.0DgM;
import android.os.Process;
import com.bytedance.common.jato.JatoXL;
import com.ss.android.ugc.aweme.app.api.INetworkChunk;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SearchNetworkService implements INetworkChunk {
    @Override // com.ss.android.ugc.aweme.app.api.INetworkChunk
    public final void LIZ() {
        if (0DgM.LIZIZ.get() && 0DgM.LIZJ.compareAndSet(false, true)) {
            Map map = 041z.LIZ;
            041z.LIZ(Process.myTid(), 10);
        }
    }

    @Override // com.ss.android.ugc.aweme.app.api.INetworkChunk
    public final void LIZIZ() {
        if (0DgM.LIZJ.compareAndSet(true, false)) {
            JatoXL.resetPriority(Process.myTid());
        }
    }
}
