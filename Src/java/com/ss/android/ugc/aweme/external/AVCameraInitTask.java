package com.ss.android.ugc.aweme.external;

import X.030A;
import X.03Be;
import X.03M1;
import X.03SW;
import X.03U4;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.03nS;
import X.03z4;
import X.03zJ;
import X.040A;
import X.040F;
import X.04Lo;
import X.07wW;
import X.07zR;
import X.0B7u;
import X.0B8v;
import X.0JuB;
import X.0LxZ;
import X.0OGA;
import X.0Vas;
import X.0Z9h;
import X.0xag;
import X.1GlP;
import X.1NMD;
import X.1TX5;
import X.1TlJ;
import X.1TlK;
import X.1Tmd;
import X.1Tzc;
import X.1Tzg;
import X.1Tzn;
import X.AnonymousClass0683;
import X.C055405xg;
import X.C0843068j;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.shortvideo.network.ToolsInterceptor;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import zu4.m;

@0JuB(distinctId = 100, scene = "creative_tool", taskType = "preload")
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AVCameraInitTask implements 030A, 03Be {
    public static final AnonymousClass0683 LL = new AnonymousClass0683();
    public static volatile boolean LLJJIJI;

    public static final class InitCBClickTrack implements 030A {
        public final /* synthetic */ List finalizedBy() {
            return null;
        }

        public final String key() {
            return "AVCameraInitTask$InitCBClickTrack";
        }

        public final /* synthetic */ boolean meetTrigger() {
            return true;
        }

        public final void run(Context context) {
            03zJ r0 = 0xag.LIZ;
        }

        public final /* synthetic */ boolean serialExecute() {
            return false;
        }

        public final /* synthetic */ int targetProcess() {
            return 03bQ.LIZ();
        }

        public final /* synthetic */ 03Wt triggerType() {
            return 03bQ.LIZIZ(this);
        }

        public final 03Xi type() {
            return 03Xi.BOOT_FINISH;
        }
    }

    public static final class InitToolsActivityListener implements 030A {
        public final /* synthetic */ List finalizedBy() {
            return null;
        }

        public final String key() {
            return "AVCameraInitTask$InitToolsActivityListener";
        }

        public final /* synthetic */ boolean meetTrigger() {
            return true;
        }

        public final void run(Context context) {
            1Tzg r0 = 1TlK.LIZ;
            if (1Tzn.LIZ()) {
                if (((Boolean) 1TX5.LIZ.getValue()).booleanValue()) {
                    1NMD r02 = 1NMD.LIZIZ;
                }
                04Lo.LIZ().LJIIJJI().listenToCurrentPage(new 1TlJ());
            }
            if (1Tzc.LIZIZ()) {
                04Lo.LIZ().LJIIJJI().listenToCurrentPage(new 1Tmd());
            }
            if (1GlP.LIZ().enable) {
                03nS.LIZIZ(new ToolsInterceptor());
            }
        }

        public final /* synthetic */ boolean serialExecute() {
            return false;
        }

        public final /* synthetic */ int targetProcess() {
            return 03bQ.LIZ();
        }

        public final /* synthetic */ 03Wt triggerType() {
            return 03bQ.LIZIZ(this);
        }

        public final 03Xi type() {
            int iIntValue = ((Number) C0843068j.LIZ.getValue()).intValue();
            return iIntValue != 1 ? iIntValue != 2 ? 03Xi.BOOT_FINISH : 03Xi.SPARSE : 03Xi.FIRST_WINDOW_FOCUS;
        }
    }

    public static final class PostedDraftConvertToNormal implements 030A {
        public final /* synthetic */ List finalizedBy() {
            return null;
        }

        public final String key() {
            return "AVCameraInitTask$PostedDraftConvertToNormal";
        }

        public final /* synthetic */ boolean meetTrigger() {
            return true;
        }

        public final void run(Context context) {
            Keva keva = 0B7u.LIZJ;
            boolean z = keva.getBoolean("posted_draft_experiment_last_status", false);
            if (!0B8v.LIZ() && z) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Z9h((03z4) null), 3);
            }
            keva.storeBoolean("posted_draft_experiment_last_status", 0B8v.LIZ());
        }

        public final /* synthetic */ boolean serialExecute() {
            return false;
        }

        public final /* synthetic */ int targetProcess() {
            return 03bQ.LIZ();
        }

        public final /* synthetic */ 03Wt triggerType() {
            return 03bQ.LIZIZ(this);
        }

        public final 03Xi type() {
            return 03Xi.SPARSE;
        }
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "AVCameraInitTask";
    }

    public final /* synthetic */ int level() {
        return 1;
    }

    public final boolean meetTrigger() {
        return (03U4.LIZ().isNewUser() && 03U4.LIZ().LJJJI(new 0Vas())) ? false : true;
    }

    public final int priority() {
        return ((Boolean) 07zR.LIZ.getValue()).booleanValue() ? 2 : 1;
    }

    public final void run(Context context) {
        C055405xg.LIZLLL(0OGA.LIZIZ, "PreloadVESo", "execute AVCameraInitTaskOld");
        0LxZ.LIZ.LIZ(SystemClock.uptimeMillis(), "camera_init_task_old_start");
        LL.LIZ(context);
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final 03eB threadType() {
        return 03eB.IO;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        if (!m.LJIIIZ().LIZIZ(31744, 2, "av_camera_task_downgrade", true, false) && !07wW.LIZ()) {
            return 03Xi.BOOT_FINISH;
        }
        return 03Xi.APP_BACKGROUND;
    }
}
