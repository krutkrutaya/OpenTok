package com.ss.android.ugc.gamora.editor.lyric.service;

import X.02zF;
import X.02zH;
import X.03z4;
import X.0a3a;
import com.ss.android.ugc.gamora.editor.lyric.api.ILyricTrimPointApi;
import com.ss.android.ugc.gamora.editor.lyric.api.ILyricTrimPointService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class LyricTrimPointServiceImpl implements ILyricTrimPointService {
    public final 02zH LIZ = 02zF.LIZJ(new 0a3a());

    @Override // com.ss.android.ugc.gamora.editor.lyric.api.ILyricTrimPointService
    public final Object LIZ(int i, int i2, String str, 03z4 r5) {
        return ((ILyricTrimPointApi) this.LIZ.getValue()).requestMiniDraft(str, i, i2, r5);
    }
}
