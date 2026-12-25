package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.bytedance.geckox.AppSettingsManager;
import com.bytedance.geckox.model.UpdatePackage;
import com.bytedance.geckox.policy.meta.ChannelMetaDataItem;
import com.bytedance.geckox.policy.meta.ChannelMetaDataReportSettings;
import com.bytedance.geckox.policy.meta.MetaDataItemNew;
import java.io.File;
import java.io.FileFilter;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* renamed from: X.0AbE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C55780AbE {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C55800AbG());
    public static final 02zH LIZJ = 02zF.LIZJ(new C55810AbH());

    public static ChannelMetaDataItem LIZ(String str) {
        ChannelMetaDataItem channelMetaDataItem;
        try {
            channelMetaDataItem = (ChannelMetaDataItem) C0ABD.LIZIZ.LIZ.LJI(str, ChannelMetaDataItem.class);
            030D.constructor-impl(channelMetaDataItem);
        } catch (Throwable th) {
            channelMetaDataItem = new 030F(th);
            030D.constructor-impl(channelMetaDataItem);
        }
        if (030D.isFailure-impl(channelMetaDataItem)) {
            channelMetaDataItem = null;
        }
        return channelMetaDataItem;
    }

    public static SharedPreferences LIZIZ(String str) {
        02zH r2 = LIZJ;
        if (r2.getValue() == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gecko_resource_info-");
        sbLIZ.append((String) r2.getValue());
        sbLIZ.append('-');
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        02zH r1 = LIZIZ;
        if (!((Set) r1.getValue()).contains(strLIZIZ)) {
            ((Set) r1.getValue()).add(strLIZIZ);
            Context contextLJ = C0A6R.LIZ.LJ();
            if (contextLJ != null) {
                C0ABZ.LIZ.LJ(contextLJ, "gecko_kv_list", (Set) r1.getValue());
            }
        }
        Context contextLJ2 = C0A6R.LIZ.LJ();
        if (contextLJ2 != null) {
            return 03Ak.LIZJ(0, contextLJ2, strLIZIZ);
        }
        return null;
    }

    public static ChannelMetaDataItem LIZJ(String str, String str2) {
        String string;
        SharedPreferences sharedPreferencesLIZIZ = LIZIZ(str);
        if (sharedPreferencesLIZIZ == null || (string = sharedPreferencesLIZIZ.getString(str2, null)) == null) {
            return null;
        }
        return LIZ(string);
    }

    public static boolean LIZLLL(String str) {
        ChannelMetaDataReportSettings channelMetaDataReportSettings = C0A7O.LIZ.LJIILL;
        if (channelMetaDataReportSettings == null) {
            channelMetaDataReportSettings = new ChannelMetaDataReportSettings();
        }
        List<String> excludeAks = channelMetaDataReportSettings.getExcludeAks();
        if (excludeAks != null) {
            return excludeAks.contains(str);
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJ() {
        /*
            com.bytedance.geckox.AppSettingsManager r0 = X.C0A7O.LIZ
            com.bytedance.geckox.policy.meta.ChannelMetaDataReportSettings r4 = r0.LJIILL
            if (r4 != 0) goto Lb
            com.bytedance.geckox.policy.meta.ChannelMetaDataReportSettings r4 = new com.bytedance.geckox.policy.meta.ChannelMetaDataReportSettings
            r4.<init>()
        Lb:
            boolean r0 = r4.getEnabled()
            r3 = 0
            if (r0 != 0) goto L13
            return r3
        L13:
            long r5 = java.lang.System.currentTimeMillis()
            X.0A6T r0 = X.C0A6R.LIZ
            android.content.Context r0 = r0.LJ()
            if (r0 == 0) goto L35
            android.content.pm.PackageManager r1 = r0.getPackageManager()     // Catch: java.lang.Throwable -> L38
            java.lang.String r0 = r0.getPackageName()     // Catch: java.lang.Throwable -> L38
            android.content.pm.PackageInfo r0 = X.00fM.Z3(r1, r0, r3)     // Catch: java.lang.Throwable -> L38
            long r0 = r0.firstInstallTime     // Catch: java.lang.Throwable -> L38
            java.lang.Long r1 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> L38
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L38
            goto L41
        L35:
            r0 = 0
            goto L50
        L38:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L41:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L48
            r1 = 0
        L48:
            java.lang.Long r1 = (java.lang.Long) r1
            if (r1 == 0) goto L35
            long r0 = r1.longValue()
        L50:
            long r5 = r5 - r0
            int r0 = r4.getNewUserThreshold()
            java.util.concurrent.TimeUnit r2 = java.util.concurrent.TimeUnit.DAYS
            long r0 = (long) r0
            long r1 = r2.toMillis(r0)
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 > 0) goto L61
            return r3
        L61:
            java.util.Random r1 = new java.util.Random
            r1.<init>()
            r0 = 100
            int r1 = r1.nextInt(r0)
            int r0 = r4.getSampling()
            if (r1 >= r0) goto L73
            r3 = 1
        L73:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C55780AbE.LJ():boolean");
    }

    public static void LJFF(UpdatePackage updatePackage) {
        String accessKey = updatePackage.getAccessKey();
        String channel = updatePackage.getChannel();
        boolean zLIZLLL = LIZLLL(accessKey);
        ChannelMetaDataItem channelMetaDataItemLIZJ = LIZJ(accessKey, channel);
        if (channelMetaDataItemLIZJ == null) {
            if (zLIZLLL) {
                return;
            }
            ChannelMetaDataItem channelMetaDataItem = new ChannelMetaDataItem(updatePackage.getVersion(), false, System.currentTimeMillis(), 0L, null, 0L, false);
            SharedPreferences sharedPreferencesLIZIZ = LIZIZ(accessKey);
            if (sharedPreferencesLIZIZ != null) {
                LJIIIIZZ(sharedPreferencesLIZIZ, channel, channelMetaDataItem, null);
                return;
            }
            return;
        }
        if (zLIZLLL) {
            LJI(accessKey, channel);
            return;
        }
        channelMetaDataItemLIZJ.setLatestVersion(updatePackage.getVersion());
        SharedPreferences sharedPreferencesLIZIZ2 = LIZIZ(accessKey);
        if (sharedPreferencesLIZIZ2 != null) {
            LJIIIIZZ(sharedPreferencesLIZIZ2, channel, channelMetaDataItemLIZJ, null);
        }
    }

    public static void LJI(String str, String str2) {
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorRemove;
        SharedPreferences sharedPreferencesLIZIZ = LIZIZ(str);
        if (sharedPreferencesLIZIZ == null || (editorEdit = sharedPreferencesLIZIZ.edit()) == null || (editorRemove = editorEdit.remove(str2)) == null) {
            return;
        }
        editorRemove.apply();
    }

    public static void LJII() {
        SharedPreferences sharedPreferencesLIZIZ;
        Long lLIZ;
        long j;
        String string;
        ChannelMetaDataItem channelMetaDataItemLIZ;
        SharedPreferences sharedPreferencesLJIIIZ;
        AppSettingsManager appSettingsManager = C0A7O.LIZ;
        if (appSettingsManager.LIZIZ().getEnableMetaTraverseGate() && !LIZ.compareAndSet(false, true)) {
            C052P.LIZ("gecko-debug-tag", "skip traverseLocalResourcesAndUpdateMeta");
            return;
        }
        boolean enableMetaRequestSpCache = appSettingsManager.LIZIZ().getEnableMetaRequestSpCache();
        C0A6T c0a6t = C0A6R.LIZ;
        c0a6t.LIZIZ();
        try {
            File[] fileArrListFiles = c0a6t.LIZLLL.getRootDirectory().listFiles();
            if (fileArrListFiles != null && fileArrListFiles.length != 0) {
                C05V8 c05v8 = new C05V8(fileArrListFiles);
                while (c05v8.hasNext()) {
                    File file = (File) c05v8.next();
                    String name = file.getName();
                    if (!TextUtils.isEmpty(name) && (sharedPreferencesLIZIZ = LIZIZ(name)) != null) {
                        C0d1I c0d1I = enableMetaRequestSpCache ? new C0d1I(sharedPreferencesLIZIZ) : null;
                        File[] fileArrListFiles2 = file.listFiles((FileFilter) new 0P7W());
                        if (fileArrListFiles2 != null && fileArrListFiles2.length != 0) {
                            C05V8 c05v82 = new C05V8(fileArrListFiles2);
                            while (c05v82.hasNext()) {
                                File file2 = (File) c05v82.next();
                                String name2 = file2.getName();
                                if (!TextUtils.isEmpty(name2) && (lLIZ = C0ARH.LIZ(file2)) != null) {
                                    long jLongValue = lLIZ.longValue();
                                    if ((c0d1I != null ? ((HashMap) c0d1I.LIZIZ).containsKey(name2) : sharedPreferencesLIZIZ.contains(name2)) || LIZLLL(name)) {
                                        j = jLongValue;
                                        if (c0d1I != null) {
                                            Object obj = ((HashMap) c0d1I.LIZIZ).get(name2);
                                            if (obj instanceof String) {
                                                string = (String) obj;
                                            }
                                        } else {
                                            string = sharedPreferencesLIZIZ.getString(name2, null);
                                        }
                                        if (string != null && string.length() != 0 && (channelMetaDataItemLIZ = LIZ(string)) != null) {
                                            if (channelMetaDataItemLIZ.getLatestVersion() != jLongValue) {
                                                channelMetaDataItemLIZ.setLatestVersion(jLongValue);
                                                LJIIIIZZ(sharedPreferencesLIZIZ, name2, channelMetaDataItemLIZ, c0d1I);
                                            }
                                        }
                                    } else {
                                        j = jLongValue;
                                        LJIIIIZZ(sharedPreferencesLIZIZ, name2, new ChannelMetaDataItem(jLongValue, false, System.currentTimeMillis(), 0L, null, 0L, false), c0d1I);
                                    }
                                    if (C0A7O.LIZ.LJIL) {
                                        Map<String, ConcurrentHashMap<String, MetaDataItemNew>> map = C50970AKl.LIZ;
                                        Set setLJ = C50970AKl.LJ();
                                        if (setLJ != null && setLJ.contains(name) && ((sharedPreferencesLJIIIZ = C50970AKl.LJIIIZ(name)) == null || !sharedPreferencesLJIIIZ.contains(name2))) {
                                            C50970AKl.LJIILJJIL(name, name2, new MetaDataItemNew(System.currentTimeMillis(), true));
                                        }
                                    }
                                    if (C0AKG.LIZ().record_local_channel_to_compress_record) {
                                        String str = C0AIS.LIZ;
                                        C0AIS.LJ(j, name, name2);
                                    }
                                }
                            }
                        }
                    }
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LJIIIIZZ(SharedPreferences sharedPreferences, String str, ChannelMetaDataItem channelMetaDataItem, C0d1I c0d1I) {
        String strLJIILL;
        SharedPreferences.Editor editorPutString;
        try {
            strLJIILL = C0ABD.LIZIZ.LIZ.LJIILL(channelMetaDataItem);
            030D.constructor-impl(strLJIILL);
        } catch (Throwable th) {
            strLJIILL = new 030F(th);
            030D.constructor-impl(strLJIILL);
        }
        if (030D.isFailure-impl(strLJIILL)) {
            strLJIILL = null;
        }
        String str2 = strLJIILL;
        if (str2 != null) {
            if (c0d1I != null) {
                ((HashMap) c0d1I.LIZIZ).put(str, str2);
                c0d1I.LIZ.edit().putString(str, str2).apply();
                return;
            }
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            if (editorEdit == null || (editorPutString = editorEdit.putString(str, str2)) == null) {
                return;
            }
            editorPutString.apply();
        }
    }
}
