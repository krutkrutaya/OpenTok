package com.ss.android.ugc.aweme.business.live.platform;

import X.0304;
import X.03FD;
import X.07QX;
import X.0L37;
import X.0UOR;
import X.0UOl;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.business.live.cell.FollowingLiveOnlySkylightBigAvatarCell;
import com.ss.android.ugc.aweme.business.live.cell.FollowingLiveOnlySkylightDoubleBigAvatarCell;
import com.ss.android.ugc.aweme.business.live.cell.FollowingLiveSkylightBigAvatarCell;
import com.ss.android.ugc.aweme.business.live.cell.FollowingLiveSkylightDoubleBigAvatarCell;
import com.ss.android.ugc.aweme.business.live.cell.LiveSkylightBigAvatarCell;
import com.ss.android.ugc.aweme.business.live.cell.LiveSkylightDoubleBigAvatarCell;
import com.ss.android.ugc.aweme.business.live.cell.LiveSkylightWidgetCell;
import com.ss.android.ugc.aweme.platform.ui.SkylightUILayer;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class FeedLiveSkylightUILayer implements SkylightUILayer {
    public final 0L37 LIZ = 0L37.LIVE;

    @Override // com.ss.android.ugc.aweme.platform.ui.SkylightUILayer
    public final 0UOR LIZ(int i) {
        if (i == 0 || i == 2) {
            return 0UOl.LIZ;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.platform.ui.SkylightUILayer
    public final List<Class<? extends PowerCell<?>>> LIZIZ(int i) {
        return i != 0 ? i != 2 ? 03FD.INSTANCE : 0304.LJIIJJI(new Class[]{LiveSkylightWidgetCell.class, FollowingLiveSkylightDoubleBigAvatarCell.class, FollowingLiveSkylightBigAvatarCell.class, FollowingLiveOnlySkylightBigAvatarCell.class, FollowingLiveOnlySkylightDoubleBigAvatarCell.class}) : 0304.LJIIJJI(new Class[]{LiveSkylightWidgetCell.class, LiveSkylightDoubleBigAvatarCell.class, LiveSkylightBigAvatarCell.class});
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
