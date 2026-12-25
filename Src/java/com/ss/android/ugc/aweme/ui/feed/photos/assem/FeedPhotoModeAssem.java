package com.ss.android.ugc.aweme.ui.feed.photos.assem;

import X.02zz;
import X.04qZ;
import X.08Ed;
import X.08Jo;
import X.08w9;
import X.0DZa;
import X.C0DCC;
import X.C0DF1;
import X.C750502xZ;
import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.FeedVideoAssem;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.livephoto.component.PhotoFeedLivePhotoComponent;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class FeedPhotoModeAssem extends FeedVideoAssem {
    public final C0DCC LLJL;

    public FeedPhotoModeAssem(BaseFeedPageParams baseFeedPageParams, C0DF1 c0df1, ConcurrentHashSet concurrentHashSet, C0DCC c0dcc) {
        super(baseFeedPageParams, c0df1, 6, concurrentHashSet);
        this.LLJL = c0dcc;
    }

    public final void Ys(VideoItemParams videoItemParams) {
        super.Ys(videoItemParams);
        if (08w9.LIZLLL(videoItemParams.getAweme())) {
            08Ed.LIZLLL(this, 02zz.LIZ(PhotoFeedLivePhotoComponent.class), true, (Function0) null);
        }
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        Ys((VideoItemParams) obj);
    }

    public final void onViewCreated(View view) {
        08Jo.LIZ.getClass();
        if (!08Jo.LJII && 08Jo.LJIIIIZZ == 0) {
            08Jo.LJIIIIZZ = System.currentTimeMillis();
        }
        C750502xZ.LIZ("ui_to_video_photomode_assem_init", false);
        08Ed.LIZ(this, (04qZ) null, new 0DZa(this));
        super.onViewCreated(view);
    }
}
