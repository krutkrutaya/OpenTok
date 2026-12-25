package X;

import android.app.Application;
import android.os.Build;
import android.os.Looper;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.publish.IPublishPageService;
import com.ss.android.ugc.aweme.service.IDraftOfflineMonitorService;
import java.io.File;
import java.io.IOException;
import java.util.LinkedHashSet;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import zu4.m;

/* renamed from: X.0FDV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FDV {
    public static final void LIZ(boolean z) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jLJIILJJIL = 03Bf.LJIILJJIL();
        ((Keva) C333721bY9.LIZ.getValue()).storeLong("key_last_clean_non_creative_cache_time", System.currentTimeMillis());
        IPublishPageService iPublishPageService = (IPublishPageService) PluggableExtentionKt.pluggableSpi$default(IPublishPageService.class, false, false, false, 14, (Object) null);
        if (iPublishPageService != null) {
            iPublishPageService.LIZJ();
        }
        0AG4 r4 = new 0AG4();
        r4.LIZIZ(System.currentTimeMillis() - jCurrentTimeMillis, "claer_duration");
        r4.LIZIZ((03Bf.LJIILJJIL() - jLJIILJJIL) / 1024, "clear_size");
        r4.LIZ(z ? 1 : 0, "in_main_thread");
        047M.LJIIZILJ("clear_non_creative_cache_monitor", r4.LIZ);
    }

    public static final void LIZIZ(CreativeInfo creativeInfo) {
        String str;
        AwemeDraft awemeDraftLIZLLL = 04Lo.LIZ().LJFF().LJI().LIZLLL(new 0bKD(creativeInfo, false, false, false, 14));
        0JN1 r2 = 0JN1.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("deleteUnusedCreativeFiles: creationId: ");
        sbLIZ.append(creativeInfo.getCreationId());
        sbLIZ.append(", version: ");
        sbLIZ.append(creativeInfo.getVersion());
        sbLIZ.append(", isDraft: ");
        sbLIZ.append(awemeDraftLIZLLL != null);
        sbLIZ.append("  draft_version: ");
        sbLIZ.append(awemeDraftLIZLLL != null ? awemeDraftLIZLLL.LIZIZ().getVersion() : 0);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        if (awemeDraftLIZLLL == null) {
            0VRY r3 = 0VRY.LIZ;
            String creationId = creativeInfo.getCreationId();
            synchronized (r3) {
                if (creationId != null) {
                    if (creationId.length() != 0 && 0VRY.LIZIZ.add(creationId)) {
                        while (true) {
                            LinkedHashSet linkedHashSet = 0VRY.LIZIZ;
                            if (linkedHashSet.size() <= 32 || (str = (String) 03SI.LJJLI(linkedHashSet)) == null) {
                                break;
                            } else {
                                linkedHashSet.remove(str);
                            }
                        }
                    }
                }
            }
            0bjF r1 = new 0bjF(creativeInfo);
            IDraftOfflineMonitorService iDraftOfflineMonitorService = (IDraftOfflineMonitorService) PluggableExtentionKt.pluggableSpi$default(IDraftOfflineMonitorService.class, false, false, false, 14, (Object) null);
            ((Boolean) (iDraftOfflineMonitorService != null ? iDraftOfflineMonitorService.LIZIZ(r1) : r1.invoke())).booleanValue();
        }
    }

    public static final String LIZJ(String str, String str2) {
        if (w.LJIJ(str, str2, false)) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final String LIZLLL(String str) {
        String str2 = File.separator;
        if (w.LJIJ(str, str2, false)) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final boolean LJ(String str) {
        File file;
        if (04Nt.LJJIJ(str)) {
            return true;
        }
        if (str != null && str.length() != 0 && c0.LJJIJIIJI(str, "tt_glance", false)) {
            return true;
        }
        02zH r0 = C20630EQf.LIZ;
        Application application = 04Lo.LIZ;
        if (Build.VERSION.SDK_INT >= 24) {
            file = application.getDataDir();
        } else {
            String str2 = application.getApplicationInfo().dataDir;
            file = str2 != null ? new File(str2) : null;
        }
        return !w.LJJIIZ(str, file.getAbsolutePath(), false);
    }

    public static final boolean LJFF(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        if (LJI(str)) {
            return true;
        }
        return 04Nt.LJJIJ(str) ? 04Nt.LJJIIZI((0aid) null, str, false) : new 02xh(str).exists();
    }

    public static final boolean LJI(String str) {
        return w.LJJIIZ(str, "http", false);
    }

    public static final void LJII(File file) {
        if (file == null || file.exists()) {
            return;
        }
        file.mkdirs();
    }

    public static final boolean LJIIIIZZ(File file) {
        if (file.exists()) {
            return true;
        }
        long jMax = Math.max(m.LJIIIZ().LJIILIIL(31744, 0L, "studio_create_file_clean_cache_available_threshold", true), 0L);
        long jLJIILJJIL = 03Bf.LJIILJJIL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("smartCreateNewFile -> CacheCleanThresholdWhenCreateFile -> available storage size: ");
        float f = jLJIILJJIL;
        sbLIZ.append((f / 1024.0f) / 1024.0f);
        sbLIZ.append("MB");
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        boolean z = jMax > 0 && f < ((float) jMax) / 1024.0f;
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "studio_create_file_clean_cache_duration", true);
        boolean z2 = iLJIIJJI > 0 && System.currentTimeMillis() - ((Keva) C333721bY9.LIZ.getValue()).getLong("key_last_clean_non_creative_cache_time", 0L) > ((long) ((iLJIIJJI * 60) * 1000));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("smartCreateNewFile -> CacheCleanThresholdWhenCreateFile.enableCacheCleanByThreshold() = ");
        sbLIZ2.append(z);
        sbLIZ2.append(";ClearNonCreativeCacheInterval.enableCleanCache() = ");
        sbLIZ2.append(z2);
        05xg.LIZ(02y4.LIZIZ(sbLIZ2));
        if (!z || !z2) {
            File parentFile = file.getParentFile();
            if (parentFile != null) {
                if (parentFile.exists()) {
                    return file.createNewFile();
                }
                if (parentFile.mkdirs() && file.createNewFile()) {
                    return true;
                }
            }
            return false;
        }
        boolean zLJI = Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper());
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("smartCreateNewFile -> in main thread = ");
        sbLIZ3.append(zLJI);
        05xg.LIZ(02y4.LIZIZ(sbLIZ3));
        if (!zLJI) {
            ((Keva) C333721bY9.LIZ.getValue()).storeLong("key_last_clean_non_creative_cache_time", System.currentTimeMillis());
            LIZ(false);
        }
        try {
            File parentFile2 = file.getParentFile();
            if (parentFile2 != null) {
                return parentFile2.exists() ? file.createNewFile() : parentFile2.mkdirs() && file.createNewFile();
            }
            return false;
        } catch (IOException unused) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("smartCreateNewFile -> ");
            sbLIZ4.append(Unit.LIZ);
            05xg.LJ(02y4.LIZIZ(sbLIZ4));
            if (!Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
                return false;
            }
            010Q.LIZJ(new 0ayV(zLJI));
            return false;
        }
    }
}
