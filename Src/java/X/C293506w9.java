package X;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import android.os.Process;
import android.text.TextUtils;
import com.bytedance.common.utility.reflect.Reflect;
import com.bytedance.crash.AttachUserData;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.Npth;
import com.bytedance.librarian.Librarian;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.IConfigService;
import com.ss.android.ugc.aweme.services.performance.ICrashCustomTagListener;
import com.ss.android.ugc.aweme.services.performance.ICrashReportService;
import com.ss.android.ugc.aweme.services.settings.IAVSettingsService;
import java.io.File;
import java.lang.reflect.Array;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.06w9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C293506w9 implements AttachUserData {
    public static String LIZJ;
    public final Map<String, String> LIZ;
    public final AttachUserData LIZIZ;

    public C293506w9(Context context, C293706wB c293706wB) {
        InterfaceC303706xn interfaceC303706xnN3;
        ICrashReportService iCrashReportServiceProvideErrorReporter;
        JSONObject jSONObject;
        IConfigService iConfigServiceConfigService;
        this.LIZIZ = c293706wB;
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi(IExternalService.class);
        String strOptString = null;
        IAVSettingsService iAVSettingsServiceAvsettingsConfig = (iExternalService == null || (iConfigServiceConfigService = iExternalService.configService()) == null) ? null : iConfigServiceConfigService.avsettingsConfig();
        HashMap map = new HashMap();
        this.LIZ = map;
        map.put("git_sha", 030C.LJIIJJI);
        map.put("git_branch", 030C.LJIIJ);
        map.put("abi", System.getProperty("os.arch"));
        if (iAVSettingsServiceAvsettingsConfig != null) {
            map.put("veSdk", iAVSettingsServiceAvsettingsConfig.getVESDKVersion());
            map.put("effectSdk", iAVSettingsServiceAvsettingsConfig.getEffectVersion());
        }
        03ad r2 = 03ad.LIZJ;
        map.put("player_type", String.valueOf(r2.getPlayerType()));
        map.put("preloader_type", String.valueOf(r2.getPreloadType()));
        map.put("ttplayer_version", String.valueOf(2103136190));
        map.put("release_build", 03jW.LJIIJ);
        map.put("real_machine", String.valueOf(C298506wx.LIZ()));
        C245106oL c245106oLLIZ = C245106oL.LIZ(context);
        c245106oLLIZ.getClass();
        String liveCoreVersion = "";
        if (!TextUtils.isEmpty("JENKINS_BUILD_RESULT") && (jSONObject = c245106oLLIZ.LIZ) != null) {
            strOptString = jSONObject.optString("JENKINS_BUILD_RESULT", "");
        }
        if (!TextUtils.isEmpty(strOptString)) {
            map.put("jenkins_build_result", strOptString);
        }
        IExternalService iExternalService2 = (IExternalService) PluggableExtentionKt.pluggableSpi(IExternalService.class);
        if (iExternalService2 != null && (iCrashReportServiceProvideErrorReporter = iExternalService2.provideErrorReporter()) != null) {
            iCrashReportServiceProvideErrorReporter.addCrashCustomTagListener(new ICrashCustomTagListener() { // from class: X.06xc
                @Override // com.ss.android.ugc.aweme.services.performance.ICrashCustomTagListener
                public final void setCustomTag(String str, String str2) {
                    this.LIZ.LIZ.put(str, str2);
                }
            });
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(Build.MANUFACTURER);
        sbLIZ.append("&&");
        sbLIZ.append(Build.BRAND);
        sbLIZ.append("&&");
        sbLIZ.append(Build.MODEL);
        sbLIZ.append("&&");
        sbLIZ.append(Build.FINGERPRINT);
        map.put("device_info", 02y4.LIZIZ(sbLIZ));
        if (039I.LJI(context)) {
            ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi(ILiveOuterService.class);
            if (iLiveOuterService != null && (interfaceC303706xnN3 = iLiveOuterService.N3()) != null) {
                liveCoreVersion = interfaceC303706xnN3.getLiveCoreVersion();
            }
            map.put("liveCoreSdk", liveCoreVersion);
            LIZIZ(map);
        }
    }

    public static String LIZ(Context context) throws IllegalAccessException, SecurityException, IllegalArgumentException {
        StringBuilder sb = new StringBuilder();
        try {
            ApplicationInfo applicationInfo = 00fM.Z3(context.getPackageManager(), context.getPackageName(), 128).applicationInfo;
            for (Field field : ApplicationInfo.class.getFields()) {
                try {
                    Object obj = field.get(applicationInfo);
                    sb.append(field.getName());
                    sb.append(": ");
                    if (obj == null || !obj.getClass().isArray()) {
                        sb.append(obj);
                    } else if (obj instanceof Object[]) {
                        sb.append(Arrays.toString((Object[]) obj));
                    } else {
                        int length = Array.getLength(obj);
                        Object[] objArr = new Object[length];
                        for (int i = 0; i < length; i++) {
                            objArr[i] = Array.get(obj, i);
                        }
                        sb.append(Arrays.toString(objArr));
                    }
                    sb.append("\n");
                } catch (IllegalAccessException unused) {
                }
            }
        } catch (PackageManager.NameNotFoundException unused2) {
        }
        return sb.toString();
    }

    public static Map LIZIZ(Map map) {
        if (map != null && !map.containsKey("curUserId") && 03j7.LJFF().isLogin()) {
            map.put("curUserId", 03j7.LJFF().getCurUserId());
            if (03j7.LJFF().getCurUser() != null) {
                map.put("shortId", 03j7.LJFF().getCurUser().getShortId());
                map.put("nickname", 03j7.LJFF().getCurUser().getNickname());
            }
        }
        return map;
    }

    public final Map<? extends String, ? extends String> getUserData(CrashType crashType) {
        File[] fileArrListFiles;
        String str;
        File parentFile;
        String[] list;
        PackageInfo packageInfoZ3;
        Signature[] signatureArr;
        Signature signature;
        if (crashType == CrashType.JAVA || crashType == CrashType.LAUNCH || crashType == CrashType.NATIVE) {
            0epk r3 = new 0epk();
            try {
                r3.LIZ = C06ZQ.LJIL();
                r3.LIZIZ = C06ZQ.LJJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("/proc/");
                sbLIZ.append(Process.myPid());
                sbLIZ.append("/fd");
                02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ));
                r3.LIZLLL = (!r2.isDirectory() || (fileArrListFiles = r2.listFiles()) == null) ? -1 : fileArrListFiles.length;
                r3.LJ = C06ZQ.LJIJ();
                r3.LIZJ = C06ZQ.LJIILJJIL();
            } catch (Exception unused) {
                r3 = null;
            }
            if (r3 != null) {
                ((HashMap) this.LIZ).put("vmPeak", String.valueOf(r3.LIZ));
                ((HashMap) this.LIZ).put("vmSize", String.valueOf(r3.LIZIZ));
                ((HashMap) this.LIZ).put("fdCount", String.valueOf(r3.LIZLLL));
                ((HashMap) this.LIZ).put("maxFdCount", String.valueOf(r3.LIZJ));
                ((HashMap) this.LIZ).put("threadCount", String.valueOf(r3.LJ));
            }
        }
        ((HashMap) this.LIZ).put("root", String.valueOf(C06ZQ.LJJI()));
        ((HashMap) this.LIZ).put("librarian", Arrays.toString(Librarian.LIZJ()));
        ((HashMap) this.LIZ).put("librarian_origin", Arrays.toString(Librarian.LIZLLL()));
        ((HashMap) this.LIZ).put("class_loader", C293506w9.class.getClassLoader().toString());
        try {
            ((HashMap) this.LIZ).put("so_decompress", 03AI.LIZ.LIZ());
        } catch (Throwable unused2) {
        }
        Map<String, String> map = this.LIZ;
        Context contextLIZ = 030C.LIZ();
        if (!TextUtils.isEmpty(LIZJ) || contextLIZ == null) {
            str = LIZJ;
        } else {
            try {
                packageInfoZ3 = 00fM.Z3(contextLIZ.getPackageManager(), contextLIZ.getPackageName(), 64);
            } catch (Exception unused3) {
            }
            if (packageInfoZ3 == null || (signatureArr = packageInfoZ3.signatures) == null || signatureArr.length < 1 || (signature = signatureArr[0]) == null) {
                str = LIZJ;
            } else {
                LIZJ = 0FCP.LIZLLL(signature.toByteArray());
                str = LIZJ;
            }
        }
        ((HashMap) map).put("signatures", str);
        C160406ag c160406ag = C160406ag.LJJJJJ;
        Npth.addTag("player_count", String.valueOf(c160406ag.LJJJJIZL));
        ((HashMap) this.LIZ).put("player_count", String.valueOf(c160406ag.LJJJJIZL));
        if (Build.VERSION.SDK_INT >= 29) {
            try {
                ((HashMap) this.LIZ).put("apkPaths", TextUtils.join("\n", (String[]) Reflect.on(030C.LIZ().getAssets()).call("getApkPaths").get()));
            } catch (Throwable unused4) {
            }
        }
        try {
            ((HashMap) this.LIZ).put("mLoaders", String.valueOf(Reflect.on(Reflect.on("android.app.ApplicationLoaders").call("getDefault").get()).field("mLoaders", new Class[0]).get()));
        } catch (Throwable unused5) {
        }
        try {
            ((HashMap) this.LIZ).put("appInfo", LIZ(030C.LIZ()));
        } catch (Throwable unused6) {
        }
        try {
            Context contextLIZ2 = 030C.LIZ();
            StringBuilder sb = new StringBuilder();
            String str2 = contextLIZ2.getApplicationInfo().sourceDir;
            if (str2 != null && (parentFile = new 02xh(str2).getParentFile()) != null && (list = parentFile.list()) != null) {
                for (String str3 : list) {
                    sb.append(str3);
                    sb.append("\n");
                }
            }
            ((HashMap) this.LIZ).put("appInstallationDirectoryFileList", sb.toString());
        } catch (Throwable unused7) {
        }
        Npth.addTag("is_pad", String.valueOf(03nh.LIZIZ.LJ().LJII().isPad()));
        Map<String, String> map2 = this.LIZ;
        LIZIZ(map2);
        return map2;
    }
}
