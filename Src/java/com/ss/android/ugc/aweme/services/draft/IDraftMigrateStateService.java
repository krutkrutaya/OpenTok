package com.ss.android.ugc.aweme.services.draft;

import com.ss.android.ugc.aweme.services.draft.model.MigrateDraftStateInfo;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IDraftMigrateStateService {
    void clearMigrationCache();

    List<MigrateDraftStateInfo> queryAllDraftMigrateState(boolean z);

    DraftMigrateState queryDraftMigrateState(String str);

    long queryDraftSize(List<String> list);

    void updateDraftMigrateAigcInfos(Map<String, Integer> map);

    void updateDraftMigrateInfos(Map<String, String> map, boolean z);

    void updateDraftMigrateSize(Map<String, Long> map);

    void updateDraftMigrateState(String str, DraftMigrateState draftMigrateState);
}
