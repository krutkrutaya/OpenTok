package com.ttnet.org.chromium.base;

import X.02xh;
import X.03Fg;
import X.03Iq;
import X.03Ir;
import X.073T;
import X.07p7;
import android.content.ContentResolver;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.ParcelFileDescriptor;
import android.provider.DocumentsContract;
import android.text.TextUtils;
import android.webkit.MimeTypeMap;
import com.bytedance.mt.protector.impl.UriProtector;
import java.io.IOException;
import ttpobfuscated.n3;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class ContentUriUtils {
    public static final Object LIZ = new Object();

    public static AssetFileDescriptor LIZ(String str) throws IOException {
        ContentResolver contentResolver = 03Fg.LIZ.getContentResolver();
        Uri uri = UriProtector.parse(str);
        try {
            if (LIZLLL(uri)) {
                String[] streamTypes = contentResolver.getStreamTypes(uri, "*/*");
                if (streamTypes != null && streamTypes.length > 0) {
                    AssetFileDescriptor assetFileDescriptorOpenTypedAssetFileDescriptor = contentResolver.openTypedAssetFileDescriptor(uri, streamTypes[0], null);
                    if (assetFileDescriptorOpenTypedAssetFileDescriptor == null || assetFileDescriptorOpenTypedAssetFileDescriptor.getStartOffset() == 0) {
                        return assetFileDescriptorOpenTypedAssetFileDescriptor;
                    }
                    try {
                        assetFileDescriptorOpenTypedAssetFileDescriptor.close();
                    } catch (IOException unused) {
                    }
                    throw new SecurityException("Cannot open files with non-zero offset type.");
                }
            } else {
                ParcelFileDescriptor parcelFileDescriptorLIZJ = 073T.LIZJ(contentResolver, uri, "r");
                if (parcelFileDescriptorLIZJ != null) {
                    return new AssetFileDescriptor(parcelFileDescriptorLIZJ, 0L, -1L);
                }
            }
        } catch (Exception e) {
            Object[] objArr = {str, e};
            07p7.LIZIZ(07p7.LIZJ(objArr), "Cannot open content uri: %s", objArr);
        }
        return null;
    }

    public static String LIZIZ(Uri uri, Context context) {
        String[] streamTypes;
        String extensionFromMimeType;
        if (uri == null) {
            return "";
        }
        ContentResolver contentResolver = context.getContentResolver();
        try {
            Cursor cursorLJJIIZI = 03Ir.LJJIIZI(contentResolver, uri, (String[]) null, (String) null, (String[]) null, (String) null, new 03Iq("dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb7UzFo86ld1e6F2s6W5lIYRGm6rZnQIVeWPz+iIC1CkfkdFzyO0A+zsPhxdYklNrwEwf5OxASAA3i0nipUzLTPchp9LDETUmZ7y9j0f1YvUoLZ7fTh5pcOBzZaeONaVZ1+XwFEWRibgyX058hN5cCRRIOBwA==", (String[]) null));
            if (cursorLJJIIZI != null) {
                try {
                    if (cursorLJJIIZI.getCount() >= 1) {
                        cursorLJJIIZI.moveToFirst();
                        int columnIndex = cursorLJJIIZI.getColumnIndex("_display_name");
                        if (columnIndex == -1) {
                            cursorLJJIIZI.close();
                            return "";
                        }
                        String string = cursorLJJIIZI.getString(columnIndex);
                        if (LIZJ(cursorLJJIIZI) && (streamTypes = contentResolver.getStreamTypes(uri, "*/*")) != null && streamTypes.length > 0 && (extensionFromMimeType = MimeTypeMap.getSingleton().getExtensionFromMimeType(streamTypes[0])) != null) {
                            string = string + n3.d + extensionFromMimeType;
                        }
                        cursorLJJIIZI.close();
                        return string;
                    }
                } finally {
                }
            }
            if (cursorLJJIIZI != null) {
                cursorLJJIIZI.close();
            }
        } catch (NullPointerException unused) {
        }
        return "";
    }

    public static boolean LIZJ(Cursor cursor) {
        int columnIndex;
        return Build.VERSION.SDK_INT >= 24 && (columnIndex = cursor.getColumnIndex("flags")) > -1 && (cursor.getLong(columnIndex) & 512) != 0;
    }

    public static boolean LIZLLL(Uri uri) {
        if (uri == null || !DocumentsContract.isDocumentUri(03Fg.LIZ, uri)) {
            return false;
        }
        try {
            Cursor cursorLJJIIZI = 03Ir.LJJIIZI(03Fg.LIZ.getContentResolver(), uri, (String[]) null, (String) null, (String[]) null, (String) null, new 03Iq("dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb7UzFo86ld1e6F2s6W5lIYRGm6rZneN3W7zsr9Kkq7Eey99ENrb9FOOxp26cdt/HVGz16ZAJmZnU9kvA==", (String[]) null));
            if (cursorLJJIIZI != null) {
                try {
                    if (cursorLJJIIZI.getCount() < 1) {
                        cursorLJJIIZI.close();
                        return false;
                    }
                    cursorLJJIIZI.moveToFirst();
                    boolean zLIZJ = LIZJ(cursorLJJIIZI);
                    cursorLJJIIZI.close();
                    return zLIZJ;
                } finally {
                }
            }
        } catch (NullPointerException unused) {
        }
        return false;
    }

    public static boolean contentUriExists(String str) throws IOException {
        AssetFileDescriptor assetFileDescriptorLIZ = LIZ(str);
        if (assetFileDescriptorLIZ == null) {
            return false;
        }
        try {
            assetFileDescriptorLIZ.close();
            return true;
        } catch (IOException unused) {
            return true;
        }
    }

    public static boolean delete(String str) {
        return 03Fg.LIZ.getContentResolver().delete(UriProtector.parse(str), null, null) > 0;
    }

    public static String getContentUriFromFilePath(String str) {
        try {
            new 02xh(str);
            synchronized (LIZ) {
            }
            return null;
        } catch (IllegalArgumentException e) {
            07p7.LIZ("Cannot retrieve content uri from file: %s", new Object[]{str, e});
            return null;
        }
    }

    public static String getMimeType(String str) {
        ContentResolver contentResolver = 03Fg.LIZ.getContentResolver();
        Uri uri = UriProtector.parse(str);
        if (!LIZLLL(uri)) {
            return contentResolver.getType(uri);
        }
        String[] streamTypes = contentResolver.getStreamTypes(uri, "*/*");
        if (streamTypes == null || streamTypes.length <= 0) {
            return null;
        }
        return streamTypes[0];
    }

    public static String maybeGetDisplayName(String str) {
        try {
            String strLIZIZ = LIZIZ(UriProtector.parse(str), 03Fg.LIZ);
            if (TextUtils.isEmpty(strLIZIZ)) {
                return null;
            }
            return strLIZIZ;
        } catch (Exception e) {
            Object[] objArr = {str, e};
            07p7.LIZIZ(07p7.LIZJ(objArr), "Cannot open content uri: %s", objArr);
            return null;
        }
    }

    public static int openContentUriForRead(String str) throws IOException {
        AssetFileDescriptor assetFileDescriptorLIZ = LIZ(str);
        if (assetFileDescriptorLIZ != null) {
            return assetFileDescriptorLIZ.getParcelFileDescriptor().detachFd();
        }
        return -1;
    }
}
