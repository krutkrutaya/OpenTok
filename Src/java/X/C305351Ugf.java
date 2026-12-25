package X;

import android.content.Context;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$DRAFT;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;

/* renamed from: X.1Ugf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C305351Ugf implements 0L40<Object> {
    public final void LIZ(Context context, VideoPublishEditModel videoPublishEditModel) {
        CreativeToolsBizPluginService.LIZ.getClass();
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
        if (creativeToolsBizPluginServiceLIZ != null) {
            creativeToolsBizPluginServiceLIZ.LIZJ(context, 0moq.LIZ(AIGC$AICreationSceneName$DRAFT.INSTANCE.LIZ()), true);
        }
    }

    public final boolean LIZIZ(CreativeModel creativeModel) {
        if (creativeModel.aigcBusinessModel.aiTheaterModel == null) {
            return false;
        }
        CreativeToolsBizPluginService.LIZ.getClass();
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
        return (creativeToolsBizPluginServiceLIZ == null || creativeToolsBizPluginServiceLIZ.LIZIZ()) ? false : true;
    }
}
