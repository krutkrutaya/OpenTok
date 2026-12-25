package com.ss.android.storage;

import X.002g;
import X.00fM;
import X.015P;
import X.01DN;
import X.01DR;
import X.01PJ;
import X.01PL;
import X.01PN;
import X.01PZ;
import X.01Pf;
import X.01Ph;
import X.01Pn;
import X.01Pp;
import X.01Pr;
import X.01Pt;
import X.02xh;
import X.02xx;
import X.02y4;
import X.02zH;
import X.030A;
import X.030C;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03yQ;
import X.04SE;
import X.05V8;
import X.06ZQ;
import X.09fP;
import X.0Fa1;
import X.0I3e;
import X.C0qAF;
import X.C0qAG;
import android.content.Context;
import android.os.Build;
import com.aweme.storage.experiments.StorageAccessReportFileDepthConfig;
import com.bytedance.keva.Keva;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.storage.AVStorageInfo;
import com.ss.android.ugc.aweme.services.storage.IAVStorageService;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Field;
import java.nio.file.Files;
import java.nio.file.LinkOption;
import java.nio.file.Paths;
import java.nio.file.attribute.BasicFileAttributes;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class StorageInfoReportTask implements 030A {
    public final Keva LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String[] LLJJIJIL;
    public long LLJJJ;
    public long LLJJJIL;
    public long LLJJJJ;
    public long LLJJJJJIL;
    public long LLJJJJLIIL;
    public long LLJJL;
    public final String[] LLJJLIIIJLLLLLLLZ;

    public StorageInfoReportTask() {
        this.LL = (((Number) 0Fa1.LIZ.getValue()).intValue() & 2) != 0 ? null : Keva.getRepo("storage_info");
        this.LLJJLIIIJLLLLLLLZ = new String[]{"/cache/picture/im_fresco_cache/", "/cache/picture/fresco_cache/", "/files/awcn_strategy/pushservice/", "/files/keva/repo/", "/files/live_kv/", "/files/music/", "/files/logs/", "/files/ALOG/", "/cache/cachev2/", "/cache/runnableCache/", "/files/robust/", "/files/tt_file_st/", "/cache/feedCache/", "/cache/ttnet_storage/", "/files/MiPushLog/", "/cache/picture/", "/cache/ttnet_storage/", "/files/font/", "/files/.msdata/", "/files/.dynamic/", "/files/bdp/", "/files/a/", "/cache/WebView/", "/files/webview_bytedance/", "/files/.patchs/", "/files/.envelope/", "/files/.emitter/", "/files/.umeng/", "/files/.bak/", "/files/.pre_download/", "/files/.imprint/", "/shared_prefs/", "/app_sslcache/", "/app_webview/", "/lib-main/", "/splashCache/", "/awemeSplashCache/", "/app_SGLib/", "/app_assets/", "/small_emoji_res/", "/system_emoji_res/", "/files/draft/", "/files/Download/", "/files/rhea/", "/files/speed_ml/", "/databases/", "/files/filters/", "/files/extract_shot/", "/files/effectmodel/", "/files/extract_custom_sticker/", "/covode/", "/app_hws_webview/", "/cache/Universal_activity", "/files/audio-effect/", "/files/mvtheme/", "/files/origin_sound/", "/files/ve_frame_cache2/", "/files/hdr_filter/", "/files/hianalytics/", "/files/ph_out/"};
    }

    public static boolean LJ(String str, boolean z) {
        StorageAccessReportFileDepthConfig[] storageAccessReportFileDepthConfigArr;
        List<String> list = (List) 01PL.LIZIZ.getValue();
        if (list == null || (storageAccessReportFileDepthConfigArr = (StorageAccessReportFileDepthConfig[]) 01PJ.LIZIZ.getValue()) == null) {
            return false;
        }
        for (String str2 : list) {
            int iLJJJJI = c0.LJJJJI(str, str2, 0, false, 2);
            if (iLJJJJI >= 0) {
                if ((z ? C0qAF.LIZ(iLJJJJI, str2.length(), str) : c0.LJJLIIIJLJLI(0, 6, c0.LJJLIIIJJI(iLJJJJI, str2.length() + iLJJJJI, str, "").toString(), false, new char[]{'/'}).size()) <= 2) {
                    return true;
                }
            }
        }
        for (StorageAccessReportFileDepthConfig storageAccessReportFileDepthConfig : storageAccessReportFileDepthConfigArr) {
            int iLJJJJI2 = c0.LJJJJI(str, storageAccessReportFileDepthConfig.path, 0, false, 2);
            if (iLJJJJI2 >= 0) {
                if ((z ? C0qAF.LIZ(iLJJJJI2, storageAccessReportFileDepthConfig.path.length(), str) : c0.LJJLIIIJLJLI(0, 6, c0.LJJLIIIJJI(iLJJJJI2, storageAccessReportFileDepthConfig.path.length() + iLJJJJI2, str, "").toString(), false, new char[]{'/'}).size()) <= storageAccessReportFileDepthConfig.depth) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LJIILIIL(String str) {
        for (String str2 : (List) 01Pt.LIZIZ.getValue()) {
            if (str2.length() > 0 && w.LJJIIZ(str, str2, false)) {
                return true;
            }
        }
        return false;
    }

    public static void LJIILLIIL(JSONObject jSONObject) throws JSONException {
        AVStorageInfo aVStorageInfo = ((IAVStorageService) ServiceManager.get().getService(IAVStorageService.class)).getAVStorageInfo();
        jSONObject.put("tools_effect_size", aVStorageInfo.effectSize);
        jSONObject.put("tools_filter_size", aVStorageInfo.filterSize);
        jSONObject.put("tools_mv_size", aVStorageInfo.mvSize);
        jSONObject.put("tools_music_size", aVStorageInfo.musicSize);
        jSONObject.put("tools_effect_model_size", aVStorageInfo.effectModelSize);
        jSONObject.put("tools_font_size", aVStorageInfo.fontSize);
        jSONObject.put("tools_cut_same_size", aVStorageInfo.cutSameSize);
        jSONObject.put("tools_creative_draft_size", aVStorageInfo.creativeDraftSize);
        jSONObject.put("tools_creative_draft_size_mb", aVStorageInfo.creativeDraftSize / 1048576);
        jSONObject.put("tools_creative_public_size", aVStorageInfo.creativePublicSize);
        jSONObject.put("tools_creative_persistent_size", aVStorageInfo.creativePersistentSize);
        jSONObject.put("tools_creative_cache_size", aVStorageInfo.creativeCacheSize);
    }

    public final boolean LIZ(String str, boolean z) {
        List list = (List) 01Pp.LIZIZ.getValue();
        if (list.isEmpty()) {
            for (String str2 : this.LLJJLIIIJLLLLLLLZ) {
                if (w.LJJIIZ(str, str2, false)) {
                    return false;
                }
            }
        } else {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (w.LJJIIZ(str, (String) it2.next(), false)) {
                    return false;
                }
            }
        }
        if (z) {
            String[] strArr = this.LLJJIJIL;
            if (strArr == null) {
                String packageName = 030C.LIZ().getPackageName();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("/cache/webviewbytedance_");
                sbLIZ.append(packageName);
                sbLIZ.append(":miniapp0/");
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("/cache/webviewbytedance_");
                sbLIZ2.append(packageName);
                sbLIZ2.append('/');
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("/app_webviewbytedance_");
                sbLIZ3.append(packageName);
                sbLIZ3.append(":miniapp0/");
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("/app_webview_");
                sbLIZ4.append(packageName);
                sbLIZ4.append(":miniapp0/");
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("/cache/webview_");
                sbLIZ5.append(packageName);
                sbLIZ5.append(":miniapp0/");
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("/app_webviewbytedance_");
                sbLIZ6.append(packageName);
                sbLIZ6.append('/');
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("/app_webviewbytedance_ttwebview_bytedance_");
                sbLIZ7.append(packageName);
                sbLIZ7.append('/');
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("/app_hws_webview_");
                sbLIZ8.append(packageName);
                sbLIZ8.append(":miniapp0/");
                strArr = new String[]{02y4.LIZIZ(sbLIZ), 02y4.LIZIZ(sbLIZ2), 02y4.LIZIZ(sbLIZ3), 02y4.LIZIZ(sbLIZ4), 02y4.LIZIZ(sbLIZ5), 02y4.LIZIZ(sbLIZ6), 02y4.LIZIZ(sbLIZ7), 02y4.LIZIZ(sbLIZ8)};
                this.LLJJIJIL = strArr;
            }
            for (String str3 : strArr) {
                if (w.LJJIIZ(str, str3, false)) {
                    return false;
                }
            }
        } else {
            ArrayList arrayList = new ArrayList();
            String packageName2 = 030C.LIZ().getPackageName();
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append("/cache/webviewbytedance_");
            sbLIZ9.append(packageName2);
            sbLIZ9.append(":miniapp0/");
            arrayList.add(02y4.LIZIZ(sbLIZ9));
            StringBuilder sbLIZ10 = 02y4.LIZ();
            sbLIZ10.append("/cache/webviewbytedance_");
            sbLIZ10.append(packageName2);
            sbLIZ10.append('/');
            arrayList.add(02y4.LIZIZ(sbLIZ10));
            StringBuilder sbLIZ11 = 02y4.LIZ();
            sbLIZ11.append("/app_webviewbytedance_");
            sbLIZ11.append(packageName2);
            sbLIZ11.append(":miniapp0/");
            arrayList.add(02y4.LIZIZ(sbLIZ11));
            StringBuilder sbLIZ12 = 02y4.LIZ();
            sbLIZ12.append("/app_webview_");
            sbLIZ12.append(packageName2);
            sbLIZ12.append(":miniapp0/");
            arrayList.add(02y4.LIZIZ(sbLIZ12));
            StringBuilder sbLIZ13 = 02y4.LIZ();
            sbLIZ13.append("/cache/webview_");
            sbLIZ13.append(packageName2);
            sbLIZ13.append(":miniapp0/");
            arrayList.add(02y4.LIZIZ(sbLIZ13));
            StringBuilder sbLIZ14 = 02y4.LIZ();
            sbLIZ14.append("/app_webviewbytedance_");
            sbLIZ14.append(packageName2);
            sbLIZ14.append('/');
            arrayList.add(02y4.LIZIZ(sbLIZ14));
            StringBuilder sbLIZ15 = 02y4.LIZ();
            sbLIZ15.append("/app_webviewbytedance_ttwebview_bytedance_");
            sbLIZ15.append(packageName2);
            sbLIZ15.append('/');
            arrayList.add(02y4.LIZIZ(sbLIZ15));
            StringBuilder sbLIZ16 = 02y4.LIZ();
            sbLIZ16.append("/app_hws_webview_");
            sbLIZ16.append(packageName2);
            sbLIZ16.append(":miniapp0/");
            arrayList.add(02y4.LIZIZ(sbLIZ16));
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                if (w.LJJIIZ(str, (String) it3.next(), false)) {
                    return false;
                }
            }
        }
        return true;
    }

    public final long LJFF(File file) {
        return Build.VERSION.SDK_INT < 26 ? LJIIJ(file) : LJIIIZ(file);
    }

    public final long LJIIIZ(File file) {
        long jLastModified = file.lastModified();
        if (Build.VERSION.SDK_INT < 26) {
            return jLastModified;
        }
        if (file.isDirectory()) {
            File[] fileArrListFiles = file.listFiles();
            if (fileArrListFiles != null) {
                for (File file2 : fileArrListFiles) {
                    long jLJIIIZ = LJIIIZ(file2);
                    if (jLastModified < jLJIIIZ) {
                        jLastModified = jLJIIIZ;
                    }
                }
            }
        } else {
            try {
                jLastModified = Files.readAttributes(Paths.get(file.getPath(), new String[0]), BasicFileAttributes.class, new LinkOption[0]).lastAccessTime().toMillis();
                if (jLastModified >= System.currentTimeMillis() - 604800000) {
                    this.LLJJJ += file.length();
                }
                if (jLastModified >= System.currentTimeMillis() - 2592000000L) {
                    this.LLJJJIL += file.length();
                    return jLastModified;
                }
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getLastAccessTime failed ");
                sbLIZ.append(e.getMessage());
                sbLIZ.append(" for file ");
                sbLIZ.append(file);
                02y4.LIZIZ(sbLIZ);
            }
        }
        return jLastModified;
    }

    public final long LJIIJ(File file) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        Object objInvoke;
        long jLastModified = file.lastModified();
        if (file.isDirectory()) {
            File[] fileArrListFiles = file.listFiles();
            if (fileArrListFiles != null) {
                05V8 r5 = new 05V8(fileArrListFiles);
                while (r5.hasNext()) {
                    long jLJIIJ = LJIIJ((File) r5.next());
                    if (jLastModified < jLJIIJ) {
                        jLastModified = jLJIIJ;
                    }
                }
            }
        } else {
            try {
                Field declaredField = Class.forName("libcore.io.Libcore").getDeclaredField("os");
                if (!declaredField.isAccessible()) {
                    declaredField.setAccessible(true);
                }
                Object obj = declaredField.get(null);
                if (obj != null && (objInvoke = obj.getClass().getMethod("lstat", String.class).invoke(obj, file.getAbsolutePath())) != null) {
                    Field declaredField2 = objInvoke.getClass().getDeclaredField("st_atime");
                    if (!declaredField2.isAccessible()) {
                        declaredField2.setAccessible(true);
                    }
                    jLastModified = declaredField2.getLong(objInvoke);
                    if (jLastModified >= System.currentTimeMillis() - 604800000) {
                        this.LLJJJ += file.length();
                    }
                    if (jLastModified >= System.currentTimeMillis() - 2592000000L) {
                        this.LLJJJIL += file.length();
                    }
                }
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getLastAccessTime failed ");
                sbLIZ.append(e.getMessage());
                sbLIZ.append(" for file ");
                sbLIZ.append(file);
                02y4.LIZIZ(sbLIZ);
            }
        }
        return TimeUnit.SECONDS.toMillis(jLastModified);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.002g LJIIJJI(java.io.File r24, org.json.JSONObject r25, int r26) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 384
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.storage.StorageInfoReportTask.LJIIJJI(java.io.File, org.json.JSONObject, int):X.002g");
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0146  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.002g LJIIL(java.io.File r34, org.json.JSONObject r35, int r36, boolean r37, boolean r38) throws org.json.JSONException, java.io.IOException {
        /*
            Method dump skipped, instructions count: 503
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.storage.StorageInfoReportTask.LJIIL(java.io.File, org.json.JSONObject, int, boolean, boolean):X.002g");
    }

    public final String LJIILJJIL(String str, boolean z) {
        if (z) {
            String str2 = this.LLJJIJI;
            String str3 = this.LLJJIJIIJIL;
            return (str2 == null || str2.length() == 0 || !w.LJJIIZ(str, str2, false)) ? (str3 == null || str3.length() == 0 || !w.LJJIIZ(str, str3, false)) ? str : str.substring(str3.length()) : str.substring(str2.length());
        }
        String str4 = this.LLJJIJI;
        String strLJJII = (str4 == null || !w.LJJIIZ(str, str4, false)) ? str : w.LJJII(str, str4, "", false);
        String str5 = this.LLJJIJIIJIL;
        return (str5 == null || !w.LJJIIZ(str, str5, false)) ? strLJJII : w.LJJII(str, str5, "", false);
    }

    public final void LJIILL(Context context) throws JSONException, IOException {
        JSONObject jSONObject;
        String parent;
        boolean z;
        String parent2;
        boolean z2 = (((Number) 0Fa1.LIZ.getValue()).intValue() & 2) != 0;
        JSONObject jSONObject2 = new JSONObject();
        002g r7 = new 002g();
        002g r8 = new 002g();
        if (z2) {
            boolean zBooleanValue = ((Boolean) 01PZ.LIZJ.getValue()).booleanValue();
            boolean zLIZ = 01PN.LIZ();
            boolean zLIZ2 = 01Pr.LIZ();
            jSONObject = zBooleanValue ? new JSONObject() : null;
            this.LLJJJ = 0L;
            this.LLJJJIL = 0L;
            this.LLJJJJ = 0L;
            this.LLJJJJJIL = 0L;
            String parent3 = 00fM.q2(context).getParent();
            if (parent3 != null) {
                JSONObject jSONObject3 = jSONObject != null ? new JSONObject() : null;
                this.LLJJIJI = parent3;
                r7 = LJIIL(new 02xh(parent3), jSONObject3, 0, zLIZ, zLIZ2);
                if (jSONObject != null && jSONObject3 != null) {
                    jSONObject.put("internal", jSONObject3);
                }
            }
            File fileR2 = 00fM.r2(context);
            if (fileR2 != null && (parent2 = fileR2.getParent()) != null) {
                JSONObject jSONObject4 = jSONObject != null ? new JSONObject() : null;
                this.LLJJIJIIJIL = parent2;
                r8 = LJIIL(new 02xh(parent2), jSONObject4, 0, zLIZ, zLIZ2);
                if (jSONObject != null && jSONObject4 != null) {
                    jSONObject.put("external", jSONObject4);
                }
            }
        } else {
            jSONObject = new JSONObject();
            this.LLJJJJJIL = 0L;
            String parent4 = 00fM.q2(context).getParent();
            if (parent4 != null) {
                JSONObject jSONObject5 = new JSONObject();
                this.LLJJIJI = parent4;
                r7 = LJIIJJI(new 02xh(parent4), jSONObject5, 0);
                jSONObject.put("internal", jSONObject5);
            }
            File fileR22 = 00fM.r2(context);
            if (fileR22 != null && (parent = fileR22.getParent()) != null) {
                JSONObject jSONObject6 = new JSONObject();
                this.LLJJIJIIJIL = parent;
                r8 = LJIIJJI(new 02xh(parent), jSONObject6, 0);
                jSONObject.put("external", jSONObject6);
            }
        }
        0I3e r6 = new 0I3e();
        06ZQ.LJJII(context, r6);
        jSONObject2.put("app_storage_size", r8.LIZ + r7.LIZ);
        jSONObject2.put("app_storage_external_size", r8.LIZ);
        jSONObject2.put("app_storage_internal_size", r7.LIZ);
        long jLJI = 015P.LJI(context);
        if (jLJI == -1) {
            jLJI = -1;
        }
        jSONObject2.put("storage_total_external_size", jLJI);
        jSONObject2.put("storage_total_internal_size", 06ZQ.LJIJI());
        File fileLJIIIZ = 04SE.LJIIIZ(context);
        jSONObject2.put("storage_total_sdcard_size", fileLJIIIZ != null ? 01DR.LIZIZ(fileLJIIIZ.getParent()) : 0L);
        jSONObject2.put("storage_available_external_size", 06ZQ.LJI(context));
        jSONObject2.put("storage_available_internal_size", 06ZQ.LJII());
        jSONObject2.put("storage_app_size", r6.LJIIIIZZ);
        jSONObject2.put("storage_data_size", r6.LJIIIZ);
        jSONObject2.put("storage_cache_size", r6.LJIIJ);
        jSONObject2.put("total_storage_size", r6.LIZ());
        jSONObject2.put("storage_info_new_format", true);
        if (((Boolean) C0qAG.LIZ.getValue()).booleanValue()) {
            LJIILLIIL(jSONObject2);
        }
        jSONObject2.put("gecko_storage_size", this.LLJJJJ);
        jSONObject2.put("gecko_storage_size_mb", this.LLJJJJ / 1048576);
        jSONObject2.put("mdl_storage_size", this.LLJJJJJIL);
        jSONObject2.put("mdl_storage_size_mb", this.LLJJJJJIL / 1048576);
        if (01PN.LIZ()) {
            jSONObject2.put("report_access_time", true);
            jSONObject2.put("app_storage_access_size_7_days", this.LLJJJ);
            jSONObject2.put("app_storage_access_size_30_days", this.LLJJJIL);
            z = false;
        } else {
            z = false;
            jSONObject2.put("report_access_time", false);
        }
        if (z2) {
            if (jSONObject == null || 00fM.I3(jSONObject).length() > 819200) {
                jSONObject2.put("is_disk_usage_off_limit", true);
            } else {
                jSONObject2.put("is_disk_usage_off_limit", z);
                jSONObject2.put("disk_usage", jSONObject);
            }
        } else if (jSONObject != null) {
            if (00fM.I3(jSONObject).length() > 819200 || !((Boolean) 01PZ.LIZJ.getValue()).booleanValue()) {
                jSONObject2.put("is_disk_usage_off_limit", true);
            } else {
                jSONObject2.put("is_disk_usage_off_limit", false);
                jSONObject2.put("disk_usage", jSONObject);
            }
        }
        AppLogNewUtils.onEventV3("storage_info", jSONObject2);
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "StorageInfoReportTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) throws JSONException {
        String string;
        Long lLJIILIIL;
        String string2;
        Long lLJIILIIL2;
        try {
            Keva repo = this.LL;
            if (repo == null) {
                repo = Keva.getRepo("storage_info");
            }
            if (09fP.LJI(repo.getLong("STORAGE_INFO_REPORT_TASK_LAST_TIME", 0L))) {
                return;
            }
            repo.storeLong("STORAGE_INFO_REPORT_TASK_LAST_TIME", System.currentTimeMillis());
            if (((Boolean) 01Pn.LIZIZ.getValue()).booleanValue()) {
                LJIILL(context);
                return;
            }
            JSONObject jSONObject = new JSONObject();
            0I3e r4 = 06ZQ.LJIIZILJ(context, ((Number) 01Pf.LIZ.getValue()).intValue() == 1);
            jSONObject.put("app_storage_size", r4.LJ);
            jSONObject.put("app_storage_external_size", r4.LJFF);
            jSONObject.put("app_storage_internal_size", r4.LJI);
            jSONObject.put("storage_total_external_size", r4.LIZIZ);
            jSONObject.put("storage_total_internal_size", r4.LIZLLL);
            File fileLJIIIZ = 04SE.LJIIIZ(context);
            jSONObject.put("storage_total_sdcard_size", fileLJIIIZ != null ? 01DR.LIZIZ(fileLJIIIZ.getParent()) : 0L);
            jSONObject.put("storage_available_external_size", r4.LIZ);
            jSONObject.put("storage_available_internal_size", r4.LIZJ);
            jSONObject.put("storage_app_size", r4.LJIIIIZZ);
            jSONObject.put("storage_data_size", r4.LJIIIZ);
            jSONObject.put("storage_cache_size", r4.LJIIJ);
            jSONObject.put("total_storage_size", r4.LIZ());
            jSONObject.put("report_access_time", false);
            if (((Boolean) C0qAG.LIZ.getValue()).booleanValue()) {
                LJIILLIIL(jSONObject);
            }
            if (((Boolean) 01Ph.LIZ.getValue()).booleanValue()) {
                long jLIZIZ = 01DR.LIZIZ(new 02xh(context.getApplicationInfo().dataDir, "files/offlineX").getPath());
                long jLIZIZ2 = 01DR.LIZIZ(new 02xh(00fM.q2(context), "cachev2").getPath());
                File fileR2 = 00fM.r2(context);
                long jLIZIZ3 = jLIZIZ2 + (fileR2 != null ? 01DR.LIZIZ(new 02xh(fileR2, "cachev2").getPath()) : 0L);
                jSONObject.put("gecko_storage_size", jLIZIZ);
                jSONObject.put("gecko_storage_size_mb", jLIZIZ / 1048576);
                jSONObject.put("mdl_storage_size", jLIZIZ3);
                jSONObject.put("mdl_storage_size_mb", jLIZIZ3 / 1048576);
            } else {
                JSONObject jSONObject2 = new JSONObject();
                01DN.LIZ(context, jSONObject2);
                Long lLJIILIIL3 = 02xx.LJIILIIL(jSONObject2.get("internal/files/offlineX").toString());
                jSONObject.put("gecko_storage_size", (lLJIILIIL3 != null ? lLJIILIIL3.longValue() : 0L) * 1024);
                Long lLJIILIIL4 = 02xx.LJIILIIL(jSONObject2.get("internal/files/offlineX").toString());
                jSONObject.put("gecko_storage_size_mb", (lLJIILIIL4 != null ? lLJIILIIL4.longValue() : 0L) / 1024);
                Object objOpt = jSONObject2.opt("internal/cache/cachev*");
                long jLongValue = (objOpt == null || (string2 = objOpt.toString()) == null || (lLJIILIIL2 = 02xx.LJIILIIL(string2)) == null) ? 0L : lLJIILIIL2.longValue();
                Object objOpt2 = jSONObject2.opt("external/cache/cachev*");
                long jLongValue2 = jLongValue + ((objOpt2 == null || (string = objOpt2.toString()) == null || (lLJIILIIL = 02xx.LJIILIIL(string)) == null) ? 0L : lLJIILIIL.longValue());
                jSONObject.put("mdl_storage_size", jLongValue2 * 1024);
                jSONObject.put("mdl_storage_size_mb", jLongValue2 / 1024);
                if (00fM.I3(jSONObject2).length() > 819200) {
                    jSONObject.put("is_disk_usage_off_limit", true);
                } else {
                    jSONObject.put("is_disk_usage_off_limit", false);
                    jSONObject.put("disk_usage", jSONObject2);
                }
            }
            AppLogNewUtils.onEventV3("storage_info", jSONObject);
        } catch (Exception e) {
            03yQ.LJ(e);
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
        if (m.LJIIIZ().LIZIZ(31744, 2, "storage_info_report_task_downgrade", true, false)) {
            return 03Xi.APP_BACKGROUND;
        }
        02zH r1 = 01Pn.LIZ;
        return (((Number) r1.getValue()).intValue() & 1) == 1 ? 03Xi.BOOT_FINISH : (((Number) r1.getValue()).intValue() & 2) == 2 ? 03Xi.APP_BACKGROUND : 03Xi.APP_BACKGROUND;
    }
}
