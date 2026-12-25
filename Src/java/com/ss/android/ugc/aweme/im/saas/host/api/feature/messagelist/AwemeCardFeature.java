package com.ss.android.ugc.aweme.im.saas.host.api.feature.messagelist;

import X.039j;
import X.0Eoa;
import X.0w3I;
import X.0wNx;
import X.1ITG;
import X.C98810LqO;
import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.annotation.Feature;

@Feature(id = "aweme_card", name = "AwemeCard")
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface AwemeCardFeature {
    public static final C98810LqO LIZ = C98810LqO.LIZ;

    0w3I LIZJ();

    String LIZLLL(PageFinder pageFinder, BcmParams bcmParams);

    0wNx LJ(0Eoa r1, Object obj, Object obj2, Object obj3, Fragment fragment, Activity activity, Object obj4);

    039j LJFF();

    1ITG LJI(Context context, Aweme aweme, String str, String str2, boolean z);
}
