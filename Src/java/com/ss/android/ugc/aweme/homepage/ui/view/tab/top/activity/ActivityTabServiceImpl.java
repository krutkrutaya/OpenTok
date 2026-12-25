package com.ss.android.ugc.aweme.homepage.ui.view.tab.top.activity;

import X.04Fd;
import X.04Ox;
import X.04fX;
import X.055J;
import X.0OzO;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.experiment.TopActivityTabConfig;
import com.ss.android.ugc.aweme.experiment.TopTabItem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.INearbyFeedService;
import com.ss.android.ugc.aweme.spi.IActivityTabService;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ActivityTabServiceImpl implements IActivityTabService {
    public String LIZ = "";

    @Override // com.ss.android.ugc.aweme.spi.IActivityTabService
    public final String LIZ(String str) {
        String strLJIIIZ;
        CopyOnWriteArrayList copyOnWriteArrayList = 04fX.LIZ;
        055J r0 = 04fX.LIZJ(str);
        return (r0 == null || (strLJIIIZ = r0.LJIIIZ()) == null) ? "be_null" : strLJIIIZ;
    }

    @Override // com.ss.android.ugc.aweme.spi.IActivityTabService
    public final boolean LIZIZ(Fragment fragment) {
        INearbyFeedService iNearbyFeedService = (INearbyFeedService) PluggableExtentionKt.pluggableSpi$default(INearbyFeedService.class, false, false, false, 14, (Object) null);
        return iNearbyFeedService != null && iNearbyFeedService.LIZIZ(fragment);
    }

    @Override // com.ss.android.ugc.aweme.spi.IActivityTabService
    public final boolean LIZJ(TopTabItem topTabItem) {
        TopActivityTabConfig topActivityTabConfig;
        if (topTabItem == null || (topActivityTabConfig = topTabItem.activityConfig) == null) {
            return false;
        }
        return topActivityTabConfig.geckoForceCheck;
    }

    @Override // com.ss.android.ugc.aweme.spi.IActivityTabService
    public final boolean LIZLLL(04Ox r2) {
        04Fd.LIZ.getClass();
        return LJFF(04Fd.LIZLLL(r2));
    }

    @Override // com.ss.android.ugc.aweme.spi.IActivityTabService
    public final boolean LJ(TopTabItem topTabItem) {
        TopActivityTabConfig topActivityTabConfig;
        if (topTabItem == null || (topActivityTabConfig = topTabItem.activityConfig) == null) {
            return false;
        }
        return 0OzO.LIZIZ(topActivityTabConfig.geckoChannel);
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x00ea, code lost:
    
        if (r2 <= r0) goto L64;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006c  */
    @Override // com.ss.android.ugc.aweme.spi.IActivityTabService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJFF(com.ss.android.ugc.aweme.experiment.TopTabItem r15) {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.homepage.ui.view.tab.top.activity.ActivityTabServiceImpl.LJFF(com.ss.android.ugc.aweme.experiment.TopTabItem):boolean");
    }

    @Override // com.ss.android.ugc.aweme.spi.IActivityTabService
    public final boolean LJI(String str) {
        CopyOnWriteArrayList copyOnWriteArrayList = 04fX.LIZ;
        055J r0 = 04fX.LIZJ("Activity");
        return Intrinsics.LJI(r0 != null ? r0.LJIIIZ() : null, str);
    }

    @Override // com.ss.android.ugc.aweme.spi.IActivityTabService
    public final String LJII() {
        return this.LIZ;
    }
}
