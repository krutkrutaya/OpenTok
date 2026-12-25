package com.ss.android.ugc.aweme.shortvideo.edit;

import X.0tgL;
import com.ss.android.ugc.gamora.editorpro.mob.IEditorProMobService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EditorProMobService implements IEditorProMobService {
    public static volatile /* synthetic */ EditorProMobService LIZ;

    public static /* synthetic */ EditorProMobService LIZIZ() {
        EditorProMobService editorProMobService;
        EditorProMobService editorProMobService2 = LIZ;
        if (editorProMobService2 != null) {
            return editorProMobService2;
        }
        synchronized (EditorProMobService.class) {
            editorProMobService = LIZ;
            if (editorProMobService == null) {
                editorProMobService = new EditorProMobService();
                LIZ = editorProMobService;
            }
        }
        return editorProMobService;
    }

    @Override // com.ss.android.ugc.gamora.editorpro.mob.IEditorProMobService
    public final String LIZ(VideoPublishEditModel videoPublishEditModel) {
        0tgL.LIZ.getClass();
        return 0tgL.LIZIZ(videoPublishEditModel);
    }
}
