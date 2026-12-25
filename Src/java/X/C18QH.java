package X;

import android.app.Application;
import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.ve.standalone.fileinfo.StandaloneVideoFileInfoTool;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.vesdk.VEUtils;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import zu4.m;

/* renamed from: X.18QH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18QH {
    public static volatile boolean LIZ;
    public static final Object LIZIZ = new Object();

    public static int LIZ(String str) {
        Application applicationLIZ;
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi(CreativeToolsPluginService.class);
        CreativeToolsPluginService creativeToolsPluginService2 = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService2 == null || !creativeToolsPluginService2.LJIIIIZZ() || !m.LJIIIZ().LIZJ(31744, "standalone_audio_check_enabled", true, true) || creativeToolsPluginService == null || creativeToolsPluginService.LJI(02yJ.LIZ())) {
            return TEVideoUtils.nativeCheckAudioFile(str);
        }
        if (!LIZ) {
            synchronized (LIZIZ) {
                if (!LIZ) {
                    try {
                        applicationLIZ = 02yJ.LIZ();
                    } catch (Throwable th) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("VideoUtils_wht StandaloneVideoFileInfoTool.init failed: ");
                        sbLIZ.append(th.getMessage());
                        05xg.LJ(02y4.LIZIZ(sbLIZ));
                    }
                    if (applicationLIZ != null) {
                        StandaloneVideoFileInfoTool.init(00fM.L3(applicationLIZ));
                        LIZ = true;
                    }
                }
            }
        }
        return StandaloneVideoFileInfoTool.checkAudioFile(str);
    }

    public static boolean LIZIZ(String str) {
        File externalFilesDir = 04Lo.LIZ.getExternalFilesDir(null);
        File filesDir = 04Lo.LIZ.getFilesDir();
        if (externalFilesDir == null || !str.startsWith(externalFilesDir.getAbsolutePath())) {
            return filesDir != null && str.startsWith(filesDir.getAbsolutePath());
        }
        return true;
    }

    public static boolean LIZJ(Context context, Uri uri) throws IOException {
        try {
            InputStream inputStreamLIZLLL = 073T.LIZLLL(context.getContentResolver(), uri);
            if (inputStreamLIZLLL == null) {
                return false;
            }
            inputStreamLIZLLL.close();
            return true;
        } catch (Exception e) {
            05xg.LJI("media uri legal error", e);
            return false;
        }
    }

    public static boolean LIZLLL(Context context, String str) {
        return (str == null || LIZIZ(str)) ? 03Bf.LIZIZ(str) : LIZJ(context, UriProtector.parse(str));
    }

    public static int[] LJ(String str) {
        int i;
        int[] iArr = new int[6];
        if (str == null) {
            iArr[0] = 1;
            return iArr;
        }
        VEUtils.VEVideoFileInfo videoFileInfo = VEUtils.getVideoFileInfo(str);
        if (videoFileInfo == null || (i = videoFileInfo.width) == 0) {
            iArr[0] = 1;
            return iArr;
        }
        iArr[0] = 0;
        iArr[1] = videoFileInfo.duration;
        int i2 = videoFileInfo.rotation;
        if (i2 == 90 || i2 == 270) {
            iArr[2] = videoFileInfo.height;
            iArr[3] = i;
        } else {
            iArr[2] = i;
            iArr[3] = videoFileInfo.height;
        }
        iArr[4] = 320;
        iArr[5] = (videoFileInfo.height * 320) / i;
        return iArr;
    }
}
