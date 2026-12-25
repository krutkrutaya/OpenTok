package com.ss.android.ugc.aweme.service;

import X.0LhA;
import com.ss.android.ugc.aweme.components.video.playbox.IAwemeParseService;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AwemeParseService implements IAwemeParseService {
    @Override // com.ss.android.ugc.aweme.components.video.playbox.IAwemeParseService
    public final Aweme parseAwemeJSONStr(String str) {
        return (Aweme) new 0LhA(Aweme.class).LIZ(str);
    }
}
