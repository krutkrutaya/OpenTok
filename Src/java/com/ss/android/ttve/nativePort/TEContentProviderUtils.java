package com.ss.android.ttve.nativePort;

import X.00fM;
import X.02y4;
import X.03Iq;
import X.03Ir;
import X.073T;
import X.0KvL;
import X.C0qOI;
import X.C0qOJ;
import android.app.Application;
import android.content.ContentProviderClient;
import android.content.ContentResolver;
import android.content.ContentUris;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.provider.DocumentsContract;
import android.provider.MediaStore;
import android.webkit.MimeTypeMap;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.heytap.mcssdk.utils.a;
import java.io.File;
import java.lang.reflect.Field;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TEContentProviderUtils {
    public static Application _initApplication;
    public static final ConcurrentHashMap<String, String> sPathMap = new ConcurrentHashMap<>();
    public static final Object sCacheLock = new Object();
    public static volatile String sMediaStoreVersion = null;
    public static volatile long sLastVersionCheckRealtimeMs = 0;
    public static volatile int sCacheGeneration = 0;

    public static boolean checkDownloadsDoc(Uri uri) {
        return "com.android.providers.downloads.documents".equals(uri.getAuthority());
    }

    public static boolean checkExternalStorageDoc(Uri uri) {
        return "com.android.externalstorage.documents".equals(uri.getAuthority());
    }

    public static boolean checkGooglePhotosUri(Uri uri) {
        return "com.google.android.apps.photos.content".equals(uri.getAuthority());
    }

    public static boolean checkMediaDoc(Uri uri) {
        return "com.android.providers.media.documents".equals(uri.getAuthority());
    }

    public static String convertUriPath(Context context, Uri uri) {
        Uri uri2 = null;
        if (DocumentsContract.isDocumentUri(context, uri)) {
            if (checkExternalStorageDoc(uri)) {
                String[] strArrSplit = DocumentsContract.getDocumentId(uri).split(":");
                if ("primary".equalsIgnoreCase(strArrSplit[0])) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(00fM.X3());
                    sbLIZ.append("/");
                    sbLIZ.append(strArrSplit[1]);
                    return 02y4.LIZIZ(sbLIZ);
                }
            } else {
                if (checkDownloadsDoc(uri)) {
                    return getColumnByUri(context, ContentUris.withAppendedId(UriProtector.parse("content://downloads/public_downloads"), CastLongProtector.parseLong(DocumentsContract.getDocumentId(uri))), null, null);
                }
                if (checkMediaDoc(uri)) {
                    String[] strArrSplit2 = DocumentsContract.getDocumentId(uri).split(":");
                    String str = strArrSplit2[0];
                    if ("image".equals(str)) {
                        uri2 = MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
                    } else if ("video".equals(str)) {
                        uri2 = MediaStore.Video.Media.EXTERNAL_CONTENT_URI;
                    } else if ("audio".equals(str)) {
                        uri2 = MediaStore.Audio.Media.EXTERNAL_CONTENT_URI;
                    }
                    return getColumnByUri(context, uri2, "_id=?", new String[]{strArrSplit2[1]});
                }
            }
        } else {
            if ("content".equalsIgnoreCase(uri.getScheme())) {
                return checkGooglePhotosUri(uri) ? uri.getLastPathSegment() : getColumnByUri(context, uri, null, null);
            }
            if (a.a.equalsIgnoreCase(uri.getScheme())) {
                return uri.getPath();
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String convertUriPathFromNative(java.lang.String r12) {
        /*
            Method dump skipped, instructions count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ttve.nativePort.TEContentProviderUtils.convertUriPathFromNative(java.lang.String):java.lang.String");
    }

    public static String getAndroidExternalDir() {
        File externalFilesDir;
        Application applicationContext = getApplicationContext();
        if (applicationContext == null || (externalFilesDir = applicationContext.getExternalFilesDir(null)) == null) {
            return null;
        }
        return externalFilesDir.getAbsolutePath();
    }

    public static Application getApplicationContext() {
        if (_initApplication == null) {
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                Object objInvoke = cls.getMethod("currentActivityThread", new Class[0]).invoke(null, null);
                declaredField.setAccessible(true);
                _initApplication = (Application) declaredField.get(objInvoke);
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[getApplicationContext] err: ");
                sbLIZ.append(th.getMessage());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                if ((0KvL.LIZIZ & 1) != 0) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(0KvL.LIZ);
                    sbLIZ2.append("TEContentProviderUtils");
                    0KvL.LIZIZ((byte) 1, 02y4.LIZIZ(sbLIZ2), strLIZIZ);
                }
            }
        }
        return _initApplication;
    }

    public static String getColumnByUri(Context context, Uri uri, String str, String[] strArr) throws Throwable {
        Cursor cursor = null;
        try {
            Cursor cursorLJJIIZI = 03Ir.LJJIIZI(context.getContentResolver(), uri, new String[]{"_data"}, str, strArr, (String) null, new 03Iq("dzBzEhEpEcvSUUUuTBbKcpY6ijp4THEeUSrkZ0cDL+sqvym1XjwTqZurQsvtbhpWYKvbH2H8SKtlo/YsvG/Ragn5xckVFQLX446JjT2h/H5ul0cO7eFM3KalyiPwDrKgUCBDt3Ip4hYxFjjA7ceVmW7T2jSNIeJApF5Ez5rfWaYw4pB38A12PcIYChxsZZZ1tg1XDE3yD5zVfMg0ZBUT1cfB4p4Cfbci", (String[]) null));
            if (cursorLJJIIZI != null) {
                try {
                    if (cursorLJJIIZI.moveToFirst()) {
                        String string = cursorLJJIIZI.getString(cursorLJJIIZI.getColumnIndexOrThrow("_data"));
                        cursorLJJIIZI.close();
                        return string;
                    }
                } catch (Throwable th) {
                    th = th;
                    cursor = cursorLJJIIZI;
                    if (cursor != null) {
                        cursor.close();
                    }
                    throw th;
                }
            }
            if (cursorLJJIIZI != null) {
                cursorLJJIIZI.close();
            }
            return null;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static ContentResolver getContentResolver() {
        Application applicationContext = getApplicationContext();
        if (applicationContext != null) {
            return applicationContext.getContentResolver();
        }
        return null;
    }

    public static String getExtensionFromUri(String str) {
        return MimeTypeMap.getSingleton().getExtensionFromMimeType(getFileTypeFromUri(str));
    }

    public static int getFd(String str, String str2) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Application applicationContext = getApplicationContext();
        int iDetachFd = -1;
        if (applicationContext != null) {
            try {
                ContentResolver contentResolver = applicationContext.getContentResolver();
                Uri uri = UriProtector.parse(str);
                if (uri != null && contentResolver != null) {
                    iDetachFd = 073T.LIZJ(contentResolver, uri, str2).detachFd();
                }
            } catch (Throwable th) {
                0KvL.LIZJ(TEContentProviderUtils.class, "[getFd] err", th);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getFd cost = ");
        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
        sbLIZ.append(", filePath = ");
        sbLIZ.append(str);
        0KvL.LIZ("TEContentProviderUtils", 02y4.LIZIZ(sbLIZ));
        return iDetachFd;
    }

    public static String getFileTypeFromUri(String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        C0qOI c0qOI = C0qOJ.LIZ;
        if (c0qOI.LIZJ.containsKey(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getFileTypeFromUri cache cost = ");
            sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
            sbLIZ.append(", filePath = ");
            sbLIZ.append(str);
            0KvL.LIZ("TEContentProviderUtils", 02y4.LIZIZ(sbLIZ));
            return c0qOI.LIZJ.get(str);
        }
        Application applicationContext = getApplicationContext();
        String type = null;
        if (applicationContext != null) {
            try {
                Uri uri = UriProtector.parse(str);
                ContentResolver contentResolver = applicationContext.getContentResolver();
                if (uri != null && contentResolver != null) {
                    type = contentResolver.getType(uri);
                }
            } catch (Throwable th) {
                0KvL.LIZJ(TEContentProviderUtils.class, "[getFileTypeFromUri] err", th);
            }
        }
        C0qOJ.LIZ.LIZJ.put(str, type);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getFileTypeFromUri cost = ");
        sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
        sbLIZ2.append(", filePath = ");
        sbLIZ2.append(str);
        0KvL.LIZ("TEContentProviderUtils", 02y4.LIZIZ(sbLIZ2));
        return type;
    }

    public static String getVersion(Context context, boolean z) {
        if (z) {
            try {
                return MediaStore.getVersion(context);
            } catch (Throwable th) {
                0KvL.LJIIJ("TEContentProviderUtils", "[getVersion] err", th);
                return null;
            }
        }
        ContentProviderClient contentProviderClientAcquireContentProviderClient = context.getContentResolver().acquireContentProviderClient("media");
        if (contentProviderClientAcquireContentProviderClient == null) {
            return null;
        }
        contentProviderClientAcquireContentProviderClient.release();
        return MediaStore.getVersion(context);
    }
}
