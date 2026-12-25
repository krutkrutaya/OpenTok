package X;

import android.content.ContentUris;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.res.AssetFileDescriptor;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.provider.MediaStore;
import android.text.TextUtils;
import bytedance.io.BdMediaItem;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.015Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C015Q {
    public static final String[] LIZ = {"_id", "_display_name", "date_modified", "date_added", "mime_type", "_size", "width", "height", "relative_path", "_data", "datetaken", "orientation"};
    public static final String[] LIZIZ = {"_id", "_display_name", "date_modified", "date_added", "mime_type", "_size", "width", "height", "_data", "datetaken", "orientation"};
    public static final String[] LIZJ = {"_id", "_display_name", "date_modified", "date_added", "mime_type", "duration", "_size", "width", "height", "relative_path", "_data", "datetaken", "resolution", "orientation"};
    public static final String[] LIZLLL = {"_id", "_display_name", "date_modified", "date_added", "mime_type", "duration", "_size", "width", "height", "_data", "datetaken", "resolution"};

    static {
        String.valueOf(1);
        String.valueOf(3);
    }

    public static Uri LIZ(Context context, String str) {
        return LIZIZ(context, str, "image/jpeg");
    }

    public static Uri LIZIZ(Context context, String str, String str2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(C128000fM.X3().getPath());
        sbLIZ.append("/");
        sbLIZ.append(Environment.DIRECTORY_DCIM);
        sbLIZ.append("/Camera");
        C751302xh c751302xh = new C751302xh(C753602y4.LIZIZ(sbLIZ));
        if (!c751302xh.exists()) {
            c751302xh.mkdirs();
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(Environment.DIRECTORY_DCIM);
        sbLIZ2.append("/Camera/");
        return LIZJ(context, str, str2, C753602y4.LIZIZ(sbLIZ2));
    }

    public static Uri LIZJ(Context context, String str, String str2, String str3) {
        Uri contentUri;
        if (context == null || TextUtils.isEmpty(str) || TextUtils.isEmpty(str3)) {
            return null;
        }
        if (!str3.endsWith("/")) {
            str3 = str3.concat("/");
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("_display_name", str);
        contentValues.put("datetaken", Long.valueOf(System.currentTimeMillis()));
        contentValues.put("mime_type", str2);
        if (C01DH.LIZLLL()) {
            contentUri = MediaStore.Images.Media.getContentUri("external_primary");
            contentValues.put("relative_path", str3);
        } else {
            contentUri = MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
            contentValues.put("_data", C01DH.LJ(C128000fM.X3().getPath() + "/" + str3 + "/" + str));
        }
        return 03Ir.LJJIIJ(context.getContentResolver(), contentUri, contentValues, new 03Iq("diZqWQY7UcnZG14uCzCAS+5JiCtXksBJC4D4PYtE6VhfnzeYJPJbuiwRQhGx3eAl8gN1sN0IaaQK2W6w/sie4ksfaRN1TCTPDB2GlEGtghVjTClTuN4F+0miyAVdZrUFnQKM8ArxaM2m9nTmrijefomvHAe3cTBMW7HK047RUT+0eVICm3XrJ0ni/PDwgp0Yjtxyu5oOM46tmbJyby3JvtOVK9PY2pZ5+AgPRPaaHg==", (String[]) null));
    }

    public static Uri LIZLLL(Context context, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(C128000fM.X3().getPath());
        sbLIZ.append("/");
        sbLIZ.append(Environment.DIRECTORY_DCIM);
        sbLIZ.append("/Camera");
        C751302xh c751302xh = new C751302xh(C753602y4.LIZIZ(sbLIZ));
        if (!c751302xh.exists()) {
            c751302xh.mkdirs();
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(Environment.DIRECTORY_DCIM);
        sbLIZ2.append("/Camera/");
        return LJ(context, str, "video/mp4", C753602y4.LIZIZ(sbLIZ2));
    }

    public static Uri LJ(Context context, String str, String str2, String str3) {
        Uri contentUri;
        if (context == null || TextUtils.isEmpty(str) || TextUtils.isEmpty(str3)) {
            return null;
        }
        if (!str3.endsWith("/")) {
            str3 = str3.concat("/");
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("_display_name", str);
        contentValues.put("datetaken", Long.valueOf(System.currentTimeMillis()));
        contentValues.put("mime_type", str2);
        if (C01DH.LIZLLL()) {
            contentUri = MediaStore.Video.Media.getContentUri("external_primary");
            contentValues.put("relative_path", str3);
        } else {
            contentUri = MediaStore.Video.Media.EXTERNAL_CONTENT_URI;
            contentValues.put("_data", C01DH.LJ(C128000fM.X3().getPath() + "/" + str3 + "/" + str));
        }
        return 03Ir.LJJIIJ(context.getContentResolver(), contentUri, contentValues, new 03Iq("diZqWQY7UcnZG14uCzCAS+5JiCtXksBJC4D4PYtE6VhfnzeYJO1fvy4bQhGx3eAl9gM62Sire32q3ajhTUO0yae5KMb75qtTqslcGjl0Zfn4pHhD1E57Pt7fnp63E6FaW2zdbWGVfvP2tfzPxRyNQlWd1/0iojvvSEnCvReK0rtwEuQwhlOMdwriJUVI6MV0tvxsOgPTDRtlrgEuj9XrgHsKG/4ggyw2MgplrrYAIw==", (String[]) null));
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x01ac, code lost:
    
        if (r3 != null) goto L54;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.net.Uri LJFF(android.content.Context r16, java.lang.String r17, java.lang.String r18) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 442
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C015Q.LJFF(android.content.Context, java.lang.String, java.lang.String):android.net.Uri");
    }

    public static List<BdMediaItem> LJI(Context context, String str, String[] strArr, String str2, int i, int i2) {
        String str3 = str2;
        ArrayList arrayList = new ArrayList();
        Uri uri = MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
        Cursor cursorLJJIIZI = null;
        try {
            boolean z = Build.VERSION.SDK_INT >= 30;
            String[] strArr2 = LIZ;
            if (z) {
                cursorLJJIIZI = 03Ir.LJJIIJZLJL(context.getContentResolver(), uri, strArr2, C01DH.LIZJ(i, i2, str, str3, strArr), new 03Iq("diZqWQY7UcnZG14uCzCAS+5JiCtXksBJC4D4PYtE6VyXwL5S3EOJpCgHSHm2qogkOcWfWyLN8X42OenMuOdavHzc+yYNiPclYbaV/yB+MTyAsTjihBkYiGtHg+KJ0xjNHFFKeZL6L7SiHlFblmKVdtnZNSh1XQXi42Ec4bDfCMdqa8hC0aaKohUZkUkq", (String[]) null));
            } else if (C01DH.LIZLLL()) {
                if (i > 0) {
                    str3 = str3 + (" LIMIT " + i + " OFFSET " + i2);
                }
                cursorLJJIIZI = 03Ir.LJJIIZI(context.getContentResolver(), uri, strArr2, str, strArr, str3, new 03Iq("diZqWQY7UcnZG14uCzCAS+5JiCtXksBJC4D4PYtE6VyXwL5S3EOJpCgHSHm2qogkOcWfWyLN8X42OenMuOdavHzc+yYNiPclYbaV/yB+MTyAsTjihBkYiGtHg+KJ0xjNHFFKeZL6L7SiHlFblmKVdtnZNSh1XQXi42Ec4bDfCMdqa8hC0aaKohUZkUkq", (String[]) null));
            } else {
                if (i > 0) {
                    str3 = str3 + (" LIMIT " + i + " OFFSET " + i2);
                }
                cursorLJJIIZI = 03Ir.LJJIIZI(context.getContentResolver(), uri, LIZIZ, str, strArr, str3, new 03Iq("diZqWQY7UcnZG14uCzCAS+5JiCtXksBJC4D4PYtE6VyXwL5S3EOJpCgHSHm2qogkOcWfWyLN8X42OenMuOdavHzc+yYNiPclYbaV/yB+MTyAsTjihBkYiGtHg+KJ0xjNHFFKeZL6L7SiHlFblmKVdtnZNSh1XQXi42Ec4bDfCMdqa8hC0aaKohUZkUkq", (String[]) null));
            }
            if (cursorLJJIIZI == null) {
                return arrayList;
            }
            int columnIndexOrThrow = cursorLJJIIZI.getColumnIndexOrThrow("_id");
            int columnIndexOrThrow2 = cursorLJJIIZI.getColumnIndexOrThrow("_display_name");
            int columnIndexOrThrow3 = cursorLJJIIZI.getColumnIndexOrThrow("date_modified");
            int columnIndexOrThrow4 = cursorLJJIIZI.getColumnIndexOrThrow("date_added");
            int columnIndexOrThrow5 = cursorLJJIIZI.getColumnIndexOrThrow("mime_type");
            int columnIndexOrThrow6 = cursorLJJIIZI.getColumnIndexOrThrow("_size");
            int columnIndexOrThrow7 = cursorLJJIIZI.getColumnIndexOrThrow("width");
            int columnIndexOrThrow8 = cursorLJJIIZI.getColumnIndexOrThrow("height");
            int columnIndexOrThrow9 = cursorLJJIIZI.getColumnIndexOrThrow("datetaken");
            int columnIndexOrThrow10 = cursorLJJIIZI.getColumnIndexOrThrow("orientation");
            int columnIndexOrThrow11 = C01DH.LIZLLL() ? cursorLJJIIZI.getColumnIndexOrThrow("relative_path") : -1;
            int columnIndexOrThrow12 = cursorLJJIIZI.getColumnIndexOrThrow("_data");
            int length = (C128000fM.X3().getPath() + "/").length();
            while (cursorLJJIIZI.moveToNext()) {
                BdMediaItem bdMediaItem = new BdMediaItem();
                long j = cursorLJJIIZI.getLong(columnIndexOrThrow);
                bdMediaItem.id = j;
                bdMediaItem.name = cursorLJJIIZI.getString(columnIndexOrThrow2);
                bdMediaItem.modify = cursorLJJIIZI.getLong(columnIndexOrThrow3);
                bdMediaItem.dateAdded = cursorLJJIIZI.getLong(columnIndexOrThrow4);
                bdMediaItem.mimeType = cursorLJJIIZI.getString(columnIndexOrThrow5);
                bdMediaItem.fileSize = cursorLJJIIZI.getLong(columnIndexOrThrow6);
                bdMediaItem.width = cursorLJJIIZI.getInt(columnIndexOrThrow7);
                bdMediaItem.height = cursorLJJIIZI.getInt(columnIndexOrThrow8);
                bdMediaItem.dateToken = cursorLJJIIZI.getLong(columnIndexOrThrow9);
                bdMediaItem.orientation = cursorLJJIIZI.getInt(columnIndexOrThrow10);
                if (C01DH.LIZLLL()) {
                    String string = cursorLJJIIZI.getString(columnIndexOrThrow11);
                    if (string == null) {
                        String string2 = cursorLJJIIZI.getString(columnIndexOrThrow12);
                        String str4 = File.separator;
                        try {
                            string = string2.substring(length, string2.lastIndexOf(str4)) + str4;
                        } catch (IndexOutOfBoundsException unused) {
                            bdMediaItem.relativePath = "";
                        }
                    }
                    bdMediaItem.relativePath = string;
                } else {
                    String string3 = cursorLJJIIZI.getString(columnIndexOrThrow12);
                    String str5 = File.separator;
                    try {
                        bdMediaItem.relativePath = string3.substring(length, string3.lastIndexOf(str5)) + str5;
                    } catch (IndexOutOfBoundsException unused2) {
                        bdMediaItem.relativePath = "";
                    }
                }
                bdMediaItem.uri = ContentUris.withAppendedId(uri, j);
                arrayList.add(bdMediaItem);
            }
            cursorLJJIIZI.close();
            return arrayList;
        } catch (Throwable th) {
            if (cursorLJJIIZI != null) {
                cursorLJJIIZI.close();
            }
            throw th;
        }
    }

    public static long LJII(Context context, Uri uri) {
        if ("file".equals(uri.getScheme())) {
            return new C751302xh(uri.getPath()).length();
        }
        if ("content".equals(uri.getScheme())) {
            try {
                return 073T.LIZJ(context.getContentResolver(), uri, "r").getStatSize();
            } catch (Exception unused) {
            }
        }
        return 0L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x0169, code lost:
    
        if (r6 != null) goto L47;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.net.Uri LJIIIIZZ(android.content.Context r15, java.lang.String r16) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 375
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C015Q.LJIIIIZZ(android.content.Context, java.lang.String):android.net.Uri");
    }

    public static List<BdMediaItem> LJIIIZ(Context context, String str, String[] strArr, String str2, int i, int i2) {
        int columnIndexOrThrow;
        int columnIndexOrThrow2;
        String str3 = str2;
        ArrayList arrayList = new ArrayList();
        Uri uri = MediaStore.Video.Media.EXTERNAL_CONTENT_URI;
        Cursor cursorLJJIIZI = null;
        try {
            boolean z = Build.VERSION.SDK_INT >= 30;
            String[] strArr2 = LIZJ;
            if (z) {
                cursorLJJIIZI = 03Ir.LJJIIJZLJL(context.getContentResolver(), uri, strArr2, C01DH.LIZJ(i, i2, str, str3, strArr), new 03Iq("diZqWQY7UcnZG14uCzCAS+5JiCtXksBJC4D4PYtE6VyXwKFW2UGDpCgHSHm2qogkzTClHpTq9XK9dcXZQo8Vq1tiVvGbP91yZkj9ekEJ17PgDFTK1pdzbJFCTNtdmCZSz1VBkntOfL17W6K3TjUbOc0S66B1aGijw5+uSsrpdNOfgDSyaoUsFHFPTCvUHA==", (String[]) null));
            } else if (C01DH.LIZLLL()) {
                if (i > 0) {
                    str3 = str3 + (" LIMIT " + i + " OFFSET " + i2);
                }
                cursorLJJIIZI = 03Ir.LJJIIZI(context.getContentResolver(), uri, strArr2, str, strArr, str3, new 03Iq("diZqWQY7UcnZG14uCzCAS+5JiCtXksBJC4D4PYtE6VyXwKFW2UGDpCgHSHm2qogkzTClHpTq9XK9dcXZQo8Vq1tiVvGbP91yZkj9ekEJ17PgDFTK1pdzbJFCTNtdmCZSz1VBkntOfL17W6K3TjUbOc0S66B1aGijw5+uSsrpdNOfgDSyaoUsFHFPTCvUHA==", (String[]) null));
            } else {
                if (i > 0) {
                    str3 = str3 + (" LIMIT " + i + " OFFSET " + i2);
                }
                uri = uri;
                cursorLJJIIZI = 03Ir.LJJIIZI(context.getContentResolver(), uri, LIZLLL, str, strArr, str3, new 03Iq("diZqWQY7UcnZG14uCzCAS+5JiCtXksBJC4D4PYtE6VyXwKFW2UGDpCgHSHm2qogkzTClHpTq9XK9dcXZQo8Vq1tiVvGbP91yZkj9ekEJ17PgDFTK1pdzbJFCTNtdmCZSz1VBkntOfL17W6K3TjUbOc0S66B1aGijw5+uSsrpdNOfgDSyaoUsFHFPTCvUHA==", (String[]) null));
            }
            if (cursorLJJIIZI != null) {
                int columnIndexOrThrow3 = cursorLJJIIZI.getColumnIndexOrThrow("_id");
                int columnIndexOrThrow4 = cursorLJJIIZI.getColumnIndexOrThrow("_display_name");
                int columnIndexOrThrow5 = cursorLJJIIZI.getColumnIndexOrThrow("date_modified");
                int columnIndexOrThrow6 = cursorLJJIIZI.getColumnIndexOrThrow("date_added");
                int columnIndexOrThrow7 = cursorLJJIIZI.getColumnIndexOrThrow("mime_type");
                int columnIndexOrThrow8 = cursorLJJIIZI.getColumnIndexOrThrow("_size");
                int columnIndexOrThrow9 = cursorLJJIIZI.getColumnIndexOrThrow("width");
                int columnIndexOrThrow10 = cursorLJJIIZI.getColumnIndexOrThrow("height");
                int columnIndexOrThrow11 = cursorLJJIIZI.getColumnIndexOrThrow("duration");
                int columnIndexOrThrow12 = cursorLJJIIZI.getColumnIndexOrThrow("datetaken");
                int columnIndexOrThrow13 = cursorLJJIIZI.getColumnIndexOrThrow("resolution");
                if (C01DH.LIZLLL()) {
                    columnIndexOrThrow = cursorLJJIIZI.getColumnIndexOrThrow("relative_path");
                    columnIndexOrThrow2 = cursorLJJIIZI.getColumnIndexOrThrow("orientation");
                } else {
                    columnIndexOrThrow = -1;
                    columnIndexOrThrow2 = -1;
                }
                int columnIndexOrThrow14 = cursorLJJIIZI.getColumnIndexOrThrow("_data");
                int length = (C128000fM.X3().getPath() + "/").length();
                while (cursorLJJIIZI.moveToNext()) {
                    BdMediaItem bdMediaItem = new BdMediaItem();
                    long j = cursorLJJIIZI.getLong(columnIndexOrThrow3);
                    bdMediaItem.id = j;
                    int i3 = cursorLJJIIZI.getInt(columnIndexOrThrow9);
                    int i4 = cursorLJJIIZI.getInt(columnIndexOrThrow10);
                    bdMediaItem.name = cursorLJJIIZI.getString(columnIndexOrThrow4);
                    bdMediaItem.modify = cursorLJJIIZI.getLong(columnIndexOrThrow5);
                    bdMediaItem.dateAdded = cursorLJJIIZI.getLong(columnIndexOrThrow6);
                    bdMediaItem.mimeType = cursorLJJIIZI.getString(columnIndexOrThrow7);
                    bdMediaItem.fileSize = cursorLJJIIZI.getLong(columnIndexOrThrow8);
                    bdMediaItem.width = i3;
                    bdMediaItem.height = i4;
                    bdMediaItem.duration = cursorLJJIIZI.getLong(columnIndexOrThrow11);
                    bdMediaItem.dateToken = cursorLJJIIZI.getLong(columnIndexOrThrow12);
                    bdMediaItem.resolution = cursorLJJIIZI.getString(columnIndexOrThrow13);
                    if (C01DH.LIZLLL()) {
                        String string = cursorLJJIIZI.getString(columnIndexOrThrow);
                        int i5 = cursorLJJIIZI.getInt(columnIndexOrThrow2);
                        if (string == null) {
                            String string2 = cursorLJJIIZI.getString(columnIndexOrThrow14);
                            String str4 = File.separator;
                            try {
                                string = string2.substring(length, string2.lastIndexOf(str4)) + str4;
                            } catch (IndexOutOfBoundsException unused) {
                                bdMediaItem.relativePath = "";
                            }
                        }
                        bdMediaItem.relativePath = string;
                        bdMediaItem.orientation = i5;
                    } else {
                        String string3 = cursorLJJIIZI.getString(columnIndexOrThrow14);
                        String str5 = File.separator;
                        try {
                            bdMediaItem.relativePath = string3.substring(length, string3.lastIndexOf(str5)) + str5;
                        } catch (IndexOutOfBoundsException unused2) {
                            bdMediaItem.relativePath = "";
                        }
                    }
                    bdMediaItem.uri = ContentUris.withAppendedId(uri, j);
                    arrayList.add(bdMediaItem);
                }
                cursorLJJIIZI.close();
            }
            return arrayList;
        } catch (Throwable th) {
            if (cursorLJJIIZI != null) {
                cursorLJJIIZI.close();
            }
            throw th;
        }
    }

    public static boolean LJIIJ(Context context, Uri uri) throws IOException {
        if (context != null && uri != null) {
            try {
                AssetFileDescriptor assetFileDescriptorLIZ = 073T.LIZ(context.getContentResolver(), uri);
                if (assetFileDescriptorLIZ == null) {
                    return false;
                }
                try {
                    assetFileDescriptorLIZ.close();
                    return true;
                } catch (IOException unused) {
                    return true;
                }
            } catch (FileNotFoundException unused2) {
            }
        }
        return false;
    }

    public static void LJIIJJI(Context context, String str) {
        Intent intent = new Intent("android.intent.action.MEDIA_SCANNER_SCAN_FILE");
        intent.setData(Uri.fromFile(new C751302xh(str)));
        03Ir.LJJIJIL(context, intent, new 03Iq("diZqWQY7UcnZG14uCzCAS+5JiCtXksBJC4D4PYtE6U5SsDx5Z7NrTwA1Y+YT1ijeS+WVEjnlr8VishF+ROQ8wyBhr0yZeUMbzFx2Xwa/uE2XpDRIbQBWkAntCJINSg==", (String[]) null));
        03Ir.LJJZZI(context, new String[]{str}, (String[]) null, (0ioe) null, new 03Iq("diZqWQY7UcnZG14uCzCAS+5JiCtXksBJC4D4PYtE6U5SsDx5Z7NrTwA1Y+YT1ijeS+WVEjnlr8VishF+ROQ8wyBhr0yZeUMbzFx2Xwa/uE2XpDRIbQBWkAntCJINSg==", (String[]) null));
    }
}
