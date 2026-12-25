package com.ss.android.ugc.aweme.tools.draft.migratedraft.flow;

import X.03gQ;
import X.03gf;
import X.03gi;
import X.03gj;
import X.07jk;
import X.07lr;
import com.ss.android.ugc.aweme.services.draft.IDraftMigrateFlowService;
import com.ss.android.ugc.aweme.services.draft.model.MigrateTaskStatus;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class DraftMigrateFlowService implements IDraftMigrateFlowService {
    public final 03gj LIZ;
    public final 07lr LIZIZ;

    public DraftMigrateFlowService() {
        03gj r0 = 03gi.LIZ(MigrateTaskStatus.Idle.INSTANCE);
        this.LIZ = r0;
        this.LIZIZ = 07jk.LIZIZ(r0);
    }

    @Override // com.ss.android.ugc.aweme.services.draft.IDraftMigrateFlowService
    public final 03gf<MigrateTaskStatus> getTaskMutableStatus() {
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.services.draft.IDraftMigrateFlowService
    public final 03gQ<MigrateTaskStatus> getTaskStatus() {
        return this.LIZIZ;
    }
}
