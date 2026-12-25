package com.ss.android.ugc.aweme.business.story.platform;

import X.03FD;
import X.07QX;
import X.0L37;
import X.0UOR;
import X.0UOi;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.business.story.ui.cell.StorySkylightCell;
import com.ss.android.ugc.aweme.platform.ui.SkylightUILayer;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class FeedStorySkylightUILayer implements SkylightUILayer {
    public final 0L37 LIZ = 0L37.STORY;

    @Override // com.ss.android.ugc.aweme.platform.ui.SkylightUILayer
    public final 0UOR LIZ(int i) {
        if (i == 0 || i == 2) {
            return 0UOi.LIZ;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.platform.ui.SkylightUILayer
    public final List<Class<? extends PowerCell<?>>> LIZIZ(int i) {
        return (i == 0 || i == 2) ? Collections.singletonList(StorySkylightCell.class) : 03FD.INSTANCE;
    }

    @Override // com.ss.android.ugc.aweme.platform.ui.SkylightUILayer
    public final boolean LIZJ(07QX r2) {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.platform.ui.SkylightUILayer
    public final 0L37 getBizType() {
        return this.LIZ;
    }
}
