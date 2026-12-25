package com.ss.android.ugc.aweme.impl;

import X.030A;
import X.0HvA;
import com.bytedance.ies.ugc.statisticlogger.page.PageTask;
import com.ss.android.ugc.aweme.launcher.service.launcher.ILauncherTaskApi;
import com.ss.android.ugc.aweme.legoImp.task.AssemInitTask;
import com.ss.android.ugc.aweme.legoImp.task.InitPushTask;
import com.ss.android.ugc.aweme.legoImp.task.MotaInitTask;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class LauncherTaskApiImpl implements ILauncherTaskApi {
    @Override // com.ss.android.ugc.aweme.launcher.service.launcher.ILauncherTaskApi
    public final 030A LIZ() {
        return AssemInitTask.LL;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.launcher.ILauncherTaskApi
    public final void LIZIZ() {
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.launcher.ILauncherTaskApi
    public final 030A LIZJ() {
        return PageTask.LL;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.launcher.ILauncherTaskApi
    public final 030A LIZLLL() {
        return InitPushTask.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.launcher.ILauncherTaskApi
    public final 030A LJ() {
        return MotaInitTask.LL;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.launcher.ILauncherTaskApi
    public final void initPowerPreload() {
        0HvA.LIZ();
    }
}
