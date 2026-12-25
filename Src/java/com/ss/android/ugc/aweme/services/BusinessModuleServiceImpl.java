package com.ss.android.ugc.aweme.services;

import X.02xZ;
import X.03Ed;
import X.03PI;
import X.07dg;
import X.083A;
import X.C04CK;
import X.C05PX;
import android.os.Handler;
import android.view.Choreographer;
import android.view.View;
import com.ss.android.ugc.aweme.legoImp.service.MainLooperOptService;
import java.util.HashMap;
import java.util.concurrent.locks.Lock;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class BusinessModuleServiceImpl implements BusinessModuleService {
    @Override // com.ss.android.ugc.aweme.services.BusinessModuleService
    public void addRunAfterTrtPlayMsg(Runnable runnable) {
        C05PX.LIZ(runnable);
    }

    @Override // com.ss.android.ugc.aweme.services.BusinessModuleService
    public boolean doAtTheEndOfMeasure(Choreographer choreographer, Runnable runnable) {
        return MainLooperOptService.LIZ(choreographer, runnable);
    }

    @Override // com.ss.android.ugc.aweme.services.BusinessModuleService
    public boolean getDelayGetAidReturnCacheOpt() {
        return ((Boolean) 03PI.LJJJJI.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.services.BusinessModuleService
    public boolean getDelayGetAidTaskOpt() {
        return 03PI.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.services.BusinessModuleService
    public IInitialChooseLanguageManager getInitialChooseLanguageManager() {
        return 07dg.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.services.BusinessModuleService
    public void getMainLooperOptServiceAndUpdateWatchMainFrame() {
        MainLooperOptService mainLooperOptServiceLJ = MainLooperOptService.LJ(C04CK.WATCH_MAIN_FRAME);
        if (mainLooperOptServiceLJ != null) {
            mainLooperOptServiceLJ.LJIILL();
        }
    }

    @Override // com.ss.android.ugc.aweme.services.BusinessModuleService
    public void getMainLooperOptServiceAndUpdateWatchOriginalFocusMsg() {
        MainLooperOptService.LJ(C04CK.WATCH_SECOND_WINDOW_FOCUS_CHANGE);
    }

    @Override // com.ss.android.ugc.aweme.services.BusinessModuleService
    public void getMainLooperOptServiceAndUpdateWatchSpecificMsg(Handler handler, int i) {
        MainLooperOptService mainLooperOptServiceLJ = MainLooperOptService.LJ(null);
        if (mainLooperOptServiceLJ != null) {
            mainLooperOptServiceLJ.LJIIZILJ(C04CK.WATCH_SPECIFIC_MSG);
            mainLooperOptServiceLJ.LLLFFI = handler;
            mainLooperOptServiceLJ.LLLFZ = i;
        }
    }

    @Override // com.ss.android.ugc.aweme.services.BusinessModuleService
    public void getMainLooperOptServiceAndUpdateWatchUIFrame() {
        MainLooperOptService mainLooperOptServiceLJ = MainLooperOptService.LJ(C04CK.WATCH_UI_FRAME);
        if (mainLooperOptServiceLJ != null) {
            mainLooperOptServiceLJ.LJIILL();
        }
    }

    @Override // com.ss.android.ugc.aweme.services.BusinessModuleService
    public boolean isColdBootTabDelayEnabled() {
        return C05PX.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.services.BusinessModuleService
    public boolean isMainLooperOptWatching() {
        return MainLooperOptService.LLLII && MainLooperOptService.LJ(null) != null;
    }

    @Override // com.ss.android.ugc.aweme.services.BusinessModuleService
    public boolean isOriginalWindowFocusExecuted() {
        if (MainLooperOptService.LLLIIII == null) {
            synchronized (MainLooperOptService.class) {
                if (MainLooperOptService.LLLIIII == null) {
                    MainLooperOptService.LLLIIII = new MainLooperOptService();
                }
            }
        }
        return MainLooperOptService.LLLIIII.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.services.BusinessModuleService
    public void notifyChatRoomFullColdBootEnd() {
        02xZ.LJIJJ(03Ed.ChatRoom);
    }

    @Override // com.ss.android.ugc.aweme.services.BusinessModuleService
    public void notifyFeedCacheCallback(Lock lock) {
        083A.LIZ(lock);
    }

    @Override // com.ss.android.ugc.aweme.services.BusinessModuleService
    public void notifyLiveFullColdBootEnd() {
        02xZ.LJIJJ(03Ed.Live);
    }

    @Override // com.ss.android.ugc.aweme.services.BusinessModuleService
    public void notifyMallFullColdBootEnd() {
        02xZ.LJIJJ(03Ed.Mall);
    }

    @Override // com.ss.android.ugc.aweme.services.BusinessModuleService
    public void notifyPDPFullColdBootEnd() {
        02xZ.LJIJJ(03Ed.Pdp);
    }

    @Override // com.ss.android.ugc.aweme.services.BusinessModuleService
    public void notifyTabDelayRunsIfNeeded() {
        if (C05PX.LIZIZ()) {
            C05PX.LIZJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.services.BusinessModuleService
    public void resetWatchState() {
        MainLooperOptService mainLooperOptServiceLJ = MainLooperOptService.LJ(null);
        if (mainLooperOptServiceLJ != null) {
            for (C04CK c04ck : C04CK.values()) {
                ((HashMap) mainLooperOptServiceLJ.LL).put(c04ck, Boolean.FALSE);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.services.BusinessModuleService
    public void setMainLooperOptServiceEnable(boolean z) {
        MainLooperOptService.LLLII = z;
    }

    @Override // com.ss.android.ugc.aweme.services.BusinessModuleService
    public void updateRootViewAndState(View view) {
        MainLooperOptService mainLooperOptServiceLJ = MainLooperOptService.LJ(null);
        if (mainLooperOptServiceLJ != null) {
            mainLooperOptServiceLJ.LJIILLIIL(view);
            mainLooperOptServiceLJ.LJIIZILJ(C04CK.WATCH_FIRST_WINDOW_FOCUS_CHANGE);
        }
    }
}
