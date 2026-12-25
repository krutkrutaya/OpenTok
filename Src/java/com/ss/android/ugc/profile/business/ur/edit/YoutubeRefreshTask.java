package com.ss.android.ugc.profile.business.ur.edit;

import X.00fM;
import X.02zF;
import X.02zH;
import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03j7;
import X.040H;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.06eX;
import X.06uZ;
import X.089U;
import X.15M3;
import X.C0ILW;
import Y.ARunnableS68S0200000_39_I1;
import android.content.Context;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.aweme.global.config.settings.SettingsManagerProxy;
import com.ss.android.ugc.aweme.global.config.settings.pojo.IESSettingsProxy;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.edit.api.YoutubeApi;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class YoutubeRefreshTask implements 030A, 06eX, WeakHandler.IHandler {
    public Context LL;
    public WeakHandler LLJJIJI;
    public int LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(164));

    public static void LJFF(YoutubeRefreshTask youtubeRefreshTask, boolean z, Boolean bool, Exception exc, Integer num, YoutubeApi.YouTubeResponse youTubeResponse, int i) {
        if ((i & 2) != 0) {
            bool = null;
        }
        if ((i & 4) != 0) {
            exc = null;
        }
        if ((i & 8) != 0) {
            num = null;
        }
        if ((i & 16) != 0) {
            youTubeResponse = null;
        }
        youtubeRefreshTask.getClass();
        15M3 r0 = YoutubeApi.LIZ;
        Context context = youtubeRefreshTask.LL;
        if (context == null) {
            context = null;
        }
        String strLIZ = YoutubeApi.LIZ(context, exc, num, youTubeResponse);
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("platform", "youtube", r2);
        r3.LJ(Boolean.valueOf(z), "is_success");
        r3.LIZJ(Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : 0, "auto_unlink");
        r3.LJI("error_code", String.valueOf(youTubeResponse != null ? youTubeResponse.statusCode : null), r2);
        r3.LJI("error_desc", strLIZ, r2);
        047M.LJIIZILJ("social_profile_check", r3.LIZ);
    }

    public final void LIZ(IESSettingsProxy iESSettingsProxy) {
        WeakHandler weakHandler = this.LLJJIJI;
        if (weakHandler != null) {
            weakHandler.removeCallbacksAndMessages(null);
        }
        Context context = this.LL;
        run(context != null ? context : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00c8 A[PHI: r1
  0x00c8: PHI (r1v12 java.lang.String) = (r1v6 java.lang.String), (r1v17 java.lang.String) binds: [B:56:0x00c4, B:14:0x002b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00a7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.ss.android.ugc.aweme.profile.model.User r17) {
        /*
            Method dump skipped, instructions count: 303
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.edit.YoutubeRefreshTask.LJ(com.ss.android.ugc.aweme.profile.model.User):void");
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final void handleMsg(Message message) {
        if (message == null || message.what != 1) {
            return;
        }
        WeakHandler weakHandler = this.LLJJIJI;
        if (weakHandler != null) {
            weakHandler.removeMessages(1);
        }
        int i = this.LLJJIJIIJIL + 1;
        this.LLJJIJIIJIL = i;
        if (i <= 3) {
            WeakHandler weakHandler2 = this.LLJJIJI;
            if (weakHandler2 != null) {
                00fM.LJLI(1, 1000L, weakHandler2);
                return;
            }
            return;
        }
        SettingsManagerProxy.inst().removeSettingsWatcher(this);
        WeakHandler weakHandler3 = this.LLJJIJI;
        if (weakHandler3 != null) {
            weakHandler3.removeCallbacksAndMessages(null);
        }
    }

    public final String key() {
        return "YoutubeRefreshTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        boolean z;
        this.LL = context;
        C0ILW c0ilwLIZ = C0ILW.LIZ();
        c0ilwLIZ.getClass();
        synchronized (C0ILW.class) {
            z = c0ilwLIZ.LIZ;
        }
        if (!z) {
            SettingsManagerProxy.inst().registerSettingsWatcher(this, true);
            if (this.LLJJIJI == null) {
                HandlerThread handlerThread = new HandlerThread("youtube-refresh-timer");
                handlerThread.start();
                this.LLJJIJI = new WeakHandler(00fM.Q2(handlerThread), this);
            }
            if (this.LLJJIJI.hasMessages(1)) {
                this.LLJJIJI.removeMessages(1);
            }
            00fM.LJJZZIII(this.LLJJIJI, 1);
            return;
        }
        try {
            Integer thirdPartyDataRefresh = 040H.LIZIZ.LIZ.getThirdPartyDataRefresh();
            if (thirdPartyDataRefresh != null) {
                if (thirdPartyDataRefresh.intValue() == 1) {
                    User curUser = 03j7.LJFF().getCurUser();
                    long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
                    long youTubeLastRefreshTime = curUser.getYouTubeLastRefreshTime();
                    if (youTubeLastRefreshTime <= 0 || jCurrentTimeMillis - youTubeLastRefreshTime <= TimeUnit.DAYS.toSeconds(30L)) {
                        return;
                    }
                    if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                        06uZ.LIZIZ(new ARunnableS68S0200000_39_I1(this, curUser, 30), "YoutubeRefreshTask");
                    } else {
                        LJ(curUser);
                    }
                }
            }
        } catch (089U unused) {
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
