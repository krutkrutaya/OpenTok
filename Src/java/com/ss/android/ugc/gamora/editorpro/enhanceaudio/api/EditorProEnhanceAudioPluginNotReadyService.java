package com.ss.android.ugc.gamora.editorpro.enhanceaudio.api;

import X.092Z;
import X.0JGm;
import X.C18LM;
import X.C18SX;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EditorProEnhanceAudioPluginNotReadyService implements IEditorProEnhanceAudioFeatureService {
    public static final C18SX Companion = new Object() { // from class: X.18SX
    };
    public static final IEditorProEnhanceAudioFeatureService instance = new EditorProEnhanceAudioPluginNotReadyService();

    @Override // com.ss.android.ugc.gamora.editorpro.enhanceaudio.api.IEditorProEnhanceAudioFeatureService
    public boolean tryOpenPanel(0JGm r5, C18LM c18lm) {
        CreativeToolsBizPluginService.LIZ.getClass();
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
        if (creativeToolsBizPluginServiceLIZ == null) {
            return false;
        }
        creativeToolsBizPluginServiceLIZ.LIZJ(((Scene) r5).mActivity, "ep_enhance_audio", true);
        return false;
    }
}
