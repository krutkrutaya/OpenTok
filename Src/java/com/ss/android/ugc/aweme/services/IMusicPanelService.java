package com.ss.android.ugc.aweme.services;

import X.0NNr;
import X.0xmo;
import X.1SgC;
import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.music.model.IMusicRequestParam;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IMusicPanelService {
    List<0NNr> createDefaultMusicTabViews(InitMusicTabViewsData initMusicTabViewsData);

    int getDefaultLandingPos(InitMusicTabViewsData initMusicTabViewsData);

    List<0xmo> getHiddenTabs(Function0<? extends IMusicRequestParam> function0);

    int getPanelBackground(Activity activity);

    int getPanelTheme(Context context, boolean z);

    void registerRecentMusicAccess(1SgC r1);
}
