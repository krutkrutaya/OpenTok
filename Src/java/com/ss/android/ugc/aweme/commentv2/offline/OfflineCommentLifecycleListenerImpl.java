package com.ss.android.ugc.aweme.commentv2.offline;

import X.033M;
import X.03z4;
import X.040A;
import X.040F;
import X.0Ns6;
import X.0bFY;
import X.0bFZ;
import X.0bFi;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.offlinemode.repo.IOfflineCacheLifecycleListener;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class OfflineCommentLifecycleListenerImpl implements IOfflineCacheLifecycleListener {
    public final String LIZ = "OfflineComment";

    @Override // com.ss.android.ugc.aweme.offlinemode.repo.IOfflineCacheLifecycleListener
    public final void LIZ(List list) {
        if (!0Ns6.LIZ() || list.isEmpty()) {
            return;
        }
        040A.LIZLLL((033M) 0bFi.LIZIZ.getValue(), (CoroutineContext) null, (040F) null, new 0bFZ(list, this, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.repo.IOfflineCacheLifecycleListener
    public final void LIZIZ() {
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.repo.IOfflineCacheLifecycleListener
    public final void LIZJ(Aweme aweme, String str) {
        if (!0Ns6.LIZ() || str.length() == 0) {
            return;
        }
        040A.LIZLLL((033M) 0bFi.LIZIZ.getValue(), (CoroutineContext) null, (040F) null, new 0bFY(str, aweme, this, (03z4) null), 3);
    }
}
