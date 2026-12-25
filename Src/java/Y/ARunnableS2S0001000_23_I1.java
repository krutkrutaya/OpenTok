package Y;

import X.02xZ;
import X.02xm;
import X.045D;
import X.04no;
import X.C198110qlb;
import X.C205110qwt;
import X.C212220rJy;
import android.opengl.GLES20;
import com.bytedance.common.jato.JatoXL;
import com.bytedance.common.jato.boost.CpusetManager;
import com.bytedance.framwork.core.sdkmonitor.SDKMonitorUtils;
import com.ss.lyrax.live_core.video.opengl.GlUtil;
import com.ss.texturerender.VideoSurface;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS2S0001000_23_I1 implements Runnable {
    public final int $t;
    public int i0;

    public ARunnableS2S0001000_23_I1(int i, int i2) {
        this.$t = i2;
        switch (i2) {
            case 0:
            case 1:
            case 2:
            case 5:
            case 6:
                this.i0 = i;
                break;
            case 3:
            case 4:
            default:
                this.i0 = i;
                break;
        }
    }

    public static final void run$0(ARunnableS2S0001000_23_I1 aRunnableS2S0001000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("EcEnterInnerFlowKt@7ea2.perfLockAcquire$1");
        try {
            04no.LIZ.LIZ(aRunnableS2S0001000_23_I1.i0, (int[]) null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcEnterInnerFlowKt@7ea2.perfLockAcquire$1");
        }
        02xm.LIZIZ("EcEnterInnerFlowKt@7ea2.perfLockAcquire$1");
    }

    public static final void run$1(ARunnableS2S0001000_23_I1 aRunnableS2S0001000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("CreativeToolsJatoHelper@e7e0.onEnterNewPage$3");
        try {
            JatoXL.resetPriority(aRunnableS2S0001000_23_I1.i0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CreativeToolsJatoHelper@e7e0.onEnterNewPage$3");
        }
        02xm.LIZIZ("CreativeToolsJatoHelper@e7e0.onEnterNewPage$3");
    }

    public static final void run$2(ARunnableS2S0001000_23_I1 aRunnableS2S0001000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("JatoInitTask@a25e.bindMainThreadBigCore$1$1");
        try {
            int i = aRunnableS2S0001000_23_I1.i0;
            if (JatoXL.isInited()) {
                AtomicBoolean atomicBoolean = 02xZ.LIZLLL;
                if (atomicBoolean.get()) {
                    CpusetManager.resetCoreBind(i);
                    atomicBoolean.set(false);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("JatoInitTask@a25e.bindMainThreadBigCore$1$1");
        }
        02xm.LIZIZ("JatoInitTask@a25e.bindMainThreadBigCore$1$1");
    }

    public static final void run$3(ARunnableS2S0001000_23_I1 aRunnableS2S0001000_23_I1) {
        int i = aRunnableS2S0001000_23_I1.i0;
        02xm.LIZ("PushWorkCoordinator@d045.notifyPushWorkDone$1L");
        C205110qwt.LIZIZ(i);
        02xm.LIZIZ("PushWorkCoordinator@d045.notifyPushWorkDone$1L");
    }

    public static final void run$4(ARunnableS2S0001000_23_I1 aRunnableS2S0001000_23_I1) {
        int i = aRunnableS2S0001000_23_I1.i0;
        02xm.LIZ("PushWorkCoordinator@d045.notifyPushWorkDone$2L");
        C205110qwt.LIZIZ(i);
        02xm.LIZIZ("PushWorkCoordinator@d045.notifyPushWorkDone$2L");
    }

    public static final void run$5(ARunnableS2S0001000_23_I1 aRunnableS2S0001000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("StoryCreativeToolsJatoHelper@ab7b.onEnterNewPage$3");
        try {
            JatoXL.resetPriority(aRunnableS2S0001000_23_I1.i0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StoryCreativeToolsJatoHelper@ab7b.onEnterNewPage$3");
        }
        02xm.LIZIZ("StoryCreativeToolsJatoHelper@ab7b.onEnterNewPage$3");
    }

    public static final void run$6(ARunnableS2S0001000_23_I1 aRunnableS2S0001000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("AbsDownloadEngine@9f1b.resetDownloadData$1");
        try {
            C212220rJy.LIZ().cancelNotification(aRunnableS2S0001000_23_I1.i0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsDownloadEngine@9f1b.resetDownloadData$1");
        }
        02xm.LIZIZ("AbsDownloadEngine@9f1b.resetDownloadData$1");
    }

    public static final void run$7(ARunnableS2S0001000_23_I1 aRunnableS2S0001000_23_I1) throws JSONException {
        045D sDKMonitorUtils;
        int i = aRunnableS2S0001000_23_I1.i0;
        02xm.LIZ("DeximageMonitor@45c3.monitorProfileCommit$1L");
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("commit_result", i);
            JSONObject jSONObject2 = new JSONObject();
            synchronized (C198110qlb.class) {
                sDKMonitorUtils = SDKMonitorUtils.getInstance("12468");
            }
            if (sDKMonitorUtils != null) {
                sDKMonitorUtils.LJIIIZ("profile_commit", jSONObject, jSONObject2, (JSONObject) null);
            }
        } catch (Exception unused) {
        }
        02xm.LIZIZ("DeximageMonitor@45c3.monitorProfileCommit$1L");
    }

    public static final void run$8(ARunnableS2S0001000_23_I1 aRunnableS2S0001000_23_I1) {
        int i = aRunnableS2S0001000_23_I1.i0;
        02xm.LIZ("TextureHelper@5a04.releaseTextureID$1L");
        GLES20.glDeleteTextures(1, new int[]{i}, 0);
        02xm.LIZIZ("TextureHelper@5a04.releaseTextureID$1L");
    }

    public static final void run$9(ARunnableS2S0001000_23_I1 aRunnableS2S0001000_23_I1) {
        int i = aRunnableS2S0001000_23_I1.i0;
        02xm.LIZ("ExternalMediaSourceNode@6a58.generateTextureBuffer$lambda$10$1L");
        GlUtil.destroyTexture(i);
        02xm.LIZIZ("ExternalMediaSourceNode@6a58.generateTextureBuffer$lambda$10$1L");
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
