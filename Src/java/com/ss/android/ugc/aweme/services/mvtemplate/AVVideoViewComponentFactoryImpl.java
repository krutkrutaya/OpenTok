package com.ss.android.ugc.aweme.services.mvtemplate;

import X.C0ySN;
import X.C0ySY;
import com.ss.android.ugc.playerkit.videoview.VideoViewComponent;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AVVideoViewComponentFactoryImpl implements C0ySY {
    public static final int $stable = 8;
    public Pair<String, String> lastTryResumeInfo;

    @Override // X.C0ySY
    public C0ySN create() {
        return new create.1(new VideoViewComponent(), this);
    }

    @Override // X.C0ySY
    public Pair<String, String> getLastTryResumeVideoInfo() {
        return this.lastTryResumeInfo;
    }
}
