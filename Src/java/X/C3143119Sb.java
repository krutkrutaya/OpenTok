package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.draft.model.DraftSaveResult;
import com.ss.android.ugc.aweme.tools.draft.operate.DraftSaveMonitorEvent;

/* renamed from: X.19Sb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3143119Sb {
    public static final DraftSaveMonitorEvent LIZ(DraftSaveResult draftSaveResult, CreativeInfo creativeInfo) {
        return new DraftSaveMonitorEvent(draftSaveResult.creationId, draftSaveResult.draftScene, draftSaveResult.draftAwemeType, creativeInfo.getVersion(), draftSaveResult.saveDraftTime, draftSaveResult.saveDraftAppVersion, draftSaveResult.fileTreeInfo);
    }
}
