package com.ss.android.ugc.aweme.property;

import com.ss.android.ugc.aweme.services.IEditorProIconService;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EditorProIconServiceImpl implements IEditorProIconService {
    @Override // com.ss.android.ugc.aweme.services.IEditorProIconService
    public final boolean enableNewEditorProIcon() {
        return m.LJIIIZ().LJIIJJI(31744, 2, "studio_change_editor_pro_icon", true) != 0;
    }

    @Override // com.ss.android.ugc.aweme.services.IEditorProIconService
    public final String getTransparentEditorProIconUrl() {
        return m.LJIIIZ().LJIILLIIL(31744, "studio_transparent_editor_pro_icon_url", "https://p16-sg.tiktokcdn.com/obj/tiktok-obj/Video_Play_Split_Fill.png", true);
    }
}
