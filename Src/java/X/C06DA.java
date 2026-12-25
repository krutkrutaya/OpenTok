package X;

import com.ss.android.ugc.aweme.draft.model.AVDraftExtras;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.util.Set;

/* renamed from: X.06DA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06DA {
    @InterfaceC233106mP
    public static final String LIZ(AwemeDraft awemeDraft) {
        String draftDir;
        AVDraftExtras aVDraftExtras = awemeDraft.LJJJJIZL;
        if (aVDraftExtras.isFastImport) {
            EditPreviewInfo editPreviewInfoLJFF = 0HxC.LJFF(awemeDraft, false);
            return (editPreviewInfoLJFF == null || (draftDir = editPreviewInfoLJFF.getDraftDir()) == null) ? "" : draftDir;
        }
        String strLIZIZ = 0FCP.LIZIZ(aVDraftExtras.draftVideoPath);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0BkX.LIZJ);
        sbLIZ.append(strLIZIZ);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        return strLIZIZ2 != null ? strLIZIZ2 : "";
    }

    public static Set LIZIZ() {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        return (creativeToolsPluginService == null || !creativeToolsPluginService.LJI(030C.LIZ())) ? 03D8.INSTANCE : 04Lo.LIZ().LJIIZILJ().getAllowListService().getPrefixAllowList();
    }

    public static boolean LIZJ() {
        04Lo.LIZ().getApplicationService().isDebug();
        return false;
    }
}
