package defpackage;

import X.02y4;
import X.03BB;
import X.03Iq;
import X.03Ir;
import X.056Q;
import X.073T;
import X.079M;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.provider.MediaStore;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.OutputStream;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class y1 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str) {
        try {
            File fileLJ = 079M.LJ(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS), str);
            if (fileLJ == null || !fileLJ.exists()) {
                return;
            }
            fileLJ.delete();
        } catch (SecurityException | Exception unused) {
        }
    }

    public static Uri LIZIZ(Bitmap bitmap) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("qr_code_temp");
        sbLIZ.append(".jpg");
        File fileLIZJ = 079M.LIZJ(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS), 02y4.LIZIZ(sbLIZ));
        03BB r2 = new 03BB(fileLIZJ);
        try {
            bitmap.compress(Bitmap.CompressFormat.JPEG, 90, r2);
            056Q.LIZ(r2, (Throwable) null);
            return Uri.fromFile(fileLIZJ);
        } finally {
        }
    }

    public static void LIZJ(Context context, Bitmap bitmap) throws FileNotFoundException {
        ContentResolver contentResolver = context.getContentResolver();
        String str = "qr_code_" + System.currentTimeMillis() + ".jpg";
        if (Build.VERSION.SDK_INT < 29) {
            File fileLIZJ = 079M.LIZJ(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_PICTURES), str);
            03BB r2 = new 03BB(fileLIZJ);
            try {
                bitmap.compress(Bitmap.CompressFormat.JPEG, 90, r2);
                056Q.LIZ(r2, (Throwable) null);
                MediaStore.Images.Media.insertImage(contentResolver, fileLIZJ.getAbsolutePath(), str, (String) null);
                Uri.fromFile(fileLIZJ);
                return;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    056Q.LIZ(r2, th);
                    throw th2;
                }
            }
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("_display_name", str);
        contentValues.put("mime_type", "image/jpeg");
        contentValues.put("relative_path", Environment.DIRECTORY_PICTURES);
        contentValues.put("is_pending", (Integer) 1);
        Uri uriLJJIIJ = 03Ir.LJJIIJ(contentResolver, MediaStore.Images.Media.EXTERNAL_CONTENT_URI, contentValues, new 03Iq("XTJ/WwcPS8PQRhQyRASBROeBDxnVGAi6mLIJ3VtW/IJ/4gVirHdiJq/LxzVhbNsXUlTEevUKiUJ0pUsrrE9KQL1znIM0uSa5akrVSMMqnMEkunaN2GYBowzWx25mrue4W9nOn4PnO75Uw6oYnUmzVIo70SLvrg==", (String[]) null));
        if (uriLJJIIJ != null) {
            OutputStream outputStreamLJ = 073T.LJ(contentResolver, uriLJJIIJ);
            if (outputStreamLJ != null) {
                try {
                    bitmap.compress(Bitmap.CompressFormat.JPEG, 90, outputStreamLJ);
                    056Q.LIZ(outputStreamLJ, (Throwable) null);
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        056Q.LIZ(outputStreamLJ, th3);
                        throw th4;
                    }
                }
            }
            contentValues.clear();
            contentValues.put("is_pending", (Integer) 0);
            03Ir.LJJIJ(contentResolver, uriLJJIIJ, contentValues, (String) null, (String[]) null, new 03Iq("XTJ/WwcPS8PQRhQyRASBROeBDxnVGAi6mLIJ3VtW/IJ/4gVirHdiJq/LxzVhbNsXUlTEevUKiUJ0pUsrrE9KQL1znIM0uSa5akrVSMMqnMEkunaN2GYBowzWx25mrue4W9nOn4PnO75Uw6oYnUmzVIo70SLvrg==", (String[]) null));
        }
    }
}
