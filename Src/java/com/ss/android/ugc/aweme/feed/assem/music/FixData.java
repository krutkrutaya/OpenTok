package com.ss.android.ugc.aweme.feed.assem.music;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class FixData {

    @03EW("fix_rtl_cover_anim")
    public final boolean needFixCoverAnim;

    @03EW("fix_marquee_anim")
    public final boolean needFixMarqueeAnim;

    public FixData() {
        this(false, false);
    }

    public FixData(boolean z, boolean z2) {
        this.needFixMarqueeAnim = z;
        this.needFixCoverAnim = z2;
    }
}
