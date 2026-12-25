package com.ss.android.ugc.tiktok.pns.kidsmode.launch;

import android.app.Application;
import com.ss.android.legoimpl.KidsModeStorageTask;
import com.ss.android.ugc.aweme.dynamicfeature.AabPluginServiceInitTask;
import com.ss.android.ugc.aweme.legoImp.task.InitTaskManager;
import com.ss.android.ugc.aweme.legoImp.task.SharePreferencePreloadForAllProcessTask;
import com.ss.android.ugc.aweme.legoImp.task.kidsmode.KidsModeFetchKidsSettingTask;
import com.ss.android.ugc.aweme.legoImp.task.kidsmode.KidsModeGateKeeperInitTask;
import com.ss.android.ugc.aweme.legoImp.task.kidsmode.KidsModeInitRuntimeTask;
import com.ss.android.ugc.aweme.legoImp.task.kidsmode.KidsModePolicyNoticeTask;
import com.ss.android.ugc.aweme.legoImp.task.kidsmode.KidsModeQueryUserInfoTask;
import com.ss.android.ugc.aweme.legoImp.task.kidsmode.PNSKidStateMachineInitTask;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa.KidsDMTask;
import com.ss.android.ugc.tiktok.pns.kidsmode.api.launch.IKidsLaunchTaskService;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class KidsLaunchTaskServiceImpl implements IKidsLaunchTaskService {
    @Override // com.ss.android.ugc.tiktok.pns.kidsmode.api.launch.IKidsLaunchTaskService
    public final KidsModeStorageTask LIZ() {
        return new KidsModeStorageTask();
    }

    @Override // com.ss.android.ugc.tiktok.pns.kidsmode.api.launch.IKidsLaunchTaskService
    public final AabPluginServiceInitTask LIZIZ() {
        return new AabPluginServiceInitTask();
    }

    @Override // com.ss.android.ugc.tiktok.pns.kidsmode.api.launch.IKidsLaunchTaskService
    public final KidsModeGateKeeperInitTask LIZJ() {
        return new KidsModeGateKeeperInitTask();
    }

    @Override // com.ss.android.ugc.tiktok.pns.kidsmode.api.launch.IKidsLaunchTaskService
    public final KidsDMTask LIZLLL() {
        return new KidsDMTask();
    }

    @Override // com.ss.android.ugc.tiktok.pns.kidsmode.api.launch.IKidsLaunchTaskService
    public final SharePreferencePreloadForAllProcessTask LJ() {
        return new SharePreferencePreloadForAllProcessTask();
    }

    @Override // com.ss.android.ugc.tiktok.pns.kidsmode.api.launch.IKidsLaunchTaskService
    public final InitTaskManager LJFF() {
        return new InitTaskManager();
    }

    @Override // com.ss.android.ugc.tiktok.pns.kidsmode.api.launch.IKidsLaunchTaskService
    public final KidsModeInitRuntimeTask LJI(Application application) {
        return new KidsModeInitRuntimeTask(application);
    }

    @Override // com.ss.android.ugc.tiktok.pns.kidsmode.api.launch.IKidsLaunchTaskService
    public final KidsModePolicyNoticeTask LJII() {
        return new KidsModePolicyNoticeTask();
    }

    @Override // com.ss.android.ugc.tiktok.pns.kidsmode.api.launch.IKidsLaunchTaskService
    public final KidsModeQueryUserInfoTask LJIIIIZZ() {
        return new KidsModeQueryUserInfoTask();
    }

    @Override // com.ss.android.ugc.tiktok.pns.kidsmode.api.launch.IKidsLaunchTaskService
    public final PNSKidStateMachineInitTask LJIIIZ() {
        return new PNSKidStateMachineInitTask();
    }

    @Override // com.ss.android.ugc.tiktok.pns.kidsmode.api.launch.IKidsLaunchTaskService
    public final KidsModeFetchKidsSettingTask LJIIJ() {
        return new KidsModeFetchKidsSettingTask();
    }
}
