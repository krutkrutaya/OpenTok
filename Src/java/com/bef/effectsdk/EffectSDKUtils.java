package com.bef.effectsdk;

import X.03BB;
import X.C751302xh;
import X.C753602y4;
import android.content.Context;
import android.text.TextUtils;
import java.io.Closeable;
import java.io.File;
import java.io.FileFilter;
import java.io.IOException;
import java.io.InputStream;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class EffectSDKUtils {
    public static boolean abBundleOptimization;
    public static boolean jniLazyLoad;
    public static Set<File> localFiles = new HashSet();
    public static List<String> assetFiles = ModelsList.list;
    public static Set<File> needRemoveFiles = new HashSet();

    public static void closeQuietly(Closeable closeable) throws IOException {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (RuntimeException e) {
                throw e;
            } catch (Exception unused) {
            }
        }
    }

    public static void copyAssets(Context context, String str, String[] strArr, boolean z) throws Throwable {
        if (!needRemoveFiles.isEmpty()) {
            needRemoveFiles.clear();
        }
        needRemoveFiles.addAll(localFiles);
        if (!str.endsWith("/")) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("/");
            str = C753602y4.LIZIZ(sbLIZ);
        }
        for (String str2 : assetFiles) {
            final String fileName = getFileName(str2);
            File fileTakeFirstMatchingOrNull = takeFirstMatchingOrNull(needRemoveFiles, new FileFilter() { // from class: com.bef.effectsdk.EffectSDKUtils.2
                @Override // java.io.FileFilter
                public boolean accept(File file) {
                    return file.getName().contains(fileName);
                }
            });
            if (fileTakeFirstMatchingOrNull == null || !new C751302xh(str, getAssetRelativePath(str2)).exists()) {
                if (strArr != null && !TextUtils.isEmpty(fileName)) {
                    for (String str3 : strArr) {
                        if (fileName.equals(str3)) {
                            if (z) {
                                copyFile(context, str2, str);
                            }
                        }
                    }
                }
                if (!z) {
                    copyFile(context, str2, str);
                }
            } else {
                needRemoveFiles.remove(fileTakeFirstMatchingOrNull);
            }
        }
    }

    public static void copyFile(Context context, String str, String str2) throws Throwable {
        03BB r3;
        InputStream inputStream = null;
        try {
            InputStream inputStreamOpen = context.getAssets().open(str);
            try {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append(str.substring(str.indexOf("model") + 6, str.lastIndexOf("/")));
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                C751302xh c751302xh = new C751302xh(strLIZIZ);
                if (!c751302xh.exists() && !c751302xh.mkdirs()) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("Can not mkdirs ");
                    sbLIZ2.append(c751302xh.getPath());
                    throw new IOException(C753602y4.LIZIZ(sbLIZ2));
                }
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(strLIZIZ);
                sbLIZ3.append("/");
                sbLIZ3.append(getFileName(str));
                r3 = new 03BB(new C751302xh(C753602y4.LIZIZ(sbLIZ3)));
                try {
                    byte[] bArr = new byte[1024];
                    while (true) {
                        int i = inputStreamOpen.read(bArr);
                        if (i <= 0) {
                            try {
                                closeQuietly(inputStreamOpen);
                                return;
                            } finally {
                            }
                        }
                        r3.write(bArr, 0, i);
                    }
                } catch (Throwable th) {
                    th = th;
                    inputStream = inputStreamOpen;
                    try {
                        closeQuietly(inputStream);
                        throw th;
                    } finally {
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                r3 = null;
                inputStream = inputStreamOpen;
            }
        } catch (Throwable th3) {
            th = th3;
            r3 = null;
        }
    }

    public static void deleteNoUseModel() {
        for (File file : localFiles) {
            if (needRemoveFiles.contains(file) && file.exists()) {
                file.delete();
            }
        }
    }

    public static void flushAlgorithmModelFiles(Context context, String str) throws Throwable {
        if (!localFiles.isEmpty()) {
            localFiles.clear();
        }
        scanRecursive(str, localFiles);
        copyAssets(context, str, null, false);
        deleteNoUseModel();
        localFiles.clear();
    }

    public static void flushAlgorithmModelFiles(Context context, String str, String[] strArr, boolean z) throws Throwable {
        if (!localFiles.isEmpty()) {
            localFiles.clear();
        }
        scanRecursive(str, localFiles);
        copyAssets(context, str, strArr, z);
        deleteNoUseModel();
        localFiles.clear();
    }

    public static boolean getAbBundleOptimization() {
        return abBundleOptimization;
    }

    public static String getAssetRelativePath(String str) {
        int iIndexOf = str.indexOf("model/");
        return iIndexOf >= 0 ? str.substring(iIndexOf + 6, str.length()) : str;
    }

    public static String getFileName(String str) {
        int iLastIndexOf = str.lastIndexOf("/");
        return iLastIndexOf != -1 ? str.substring(iLastIndexOf + 1, str.length()) : "";
    }

    public static boolean getJniLazyLoad() {
        return jniLazyLoad;
    }

    public static String getSdkVersion() {
        return nativeGetSdkVersion();
    }

    public static native String nativeGetSdkVersion();

    public static boolean needUpdate(final Context context, String str) {
        if (!localFiles.isEmpty()) {
            localFiles.clear();
        }
        scanRecursive(str, localFiles);
        try {
            if (assetFiles.size() > localFiles.size()) {
                return true;
            }
            for (final String str2 : assetFiles) {
                if (takeFirstMatchingOrNull(localFiles, new FileFilter() { // from class: com.bef.effectsdk.EffectSDKUtils.1
                    @Override // java.io.FileFilter
                    public boolean accept(File file) throws IOException {
                        if (str2.contains(file.getName())) {
                            InputStream inputStreamOpen = null;
                            try {
                                inputStreamOpen = context.getAssets().open(str2);
                                return file.length() == ((long) inputStreamOpen.available());
                            } catch (IOException unused) {
                            } finally {
                                EffectSDKUtils.closeQuietly(inputStreamOpen);
                            }
                        }
                        return false;
                    }
                }) == null) {
                    return true;
                }
            }
            return false;
        } catch (Throwable unused) {
            return true;
        }
    }

    public static void scanRecursive(String str, Set<File> set) {
        File[] fileArrListFiles;
        C751302xh c751302xh = new C751302xh(str);
        if (c751302xh.exists() && (fileArrListFiles = c751302xh.listFiles()) != null) {
            for (File file : fileArrListFiles) {
                if (file.isDirectory()) {
                    scanRecursive(file.getAbsolutePath(), set);
                } else {
                    set.add(file);
                }
            }
        }
    }

    public static void setAbBundleOptimization(boolean z) {
        abBundleOptimization = z;
    }

    public static void setJniLazyLoad(boolean z) {
        jniLazyLoad = z;
    }

    public static File takeFirstMatchingOrNull(Set<File> set, FileFilter fileFilter) {
        for (File file : set) {
            if (fileFilter.accept(file)) {
                return file;
            }
        }
        return null;
    }
}
