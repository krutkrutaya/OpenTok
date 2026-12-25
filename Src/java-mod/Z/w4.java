package Z;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.file.AtomicMoveNotSupportedException;
import java.nio.file.Files;
import java.nio.file.StandardCopyOption;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class w4 {
    public static Bitmap a(Bitmap bitmap, int i) {
        if (bitmap != null && !bitmap.isRecycled() && i > 0) {
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            if (width > 0 && height > 0) {
                int iMax = Math.max(width, height);
                if (iMax <= i) {
                    return bitmap;
                }
                float f = i / iMax;
                try {
                    Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, Math.max(1, Math.round(width * f)), Math.max(1, Math.round(height * f)), true);
                    if (bitmapCreateScaledBitmap != bitmap) {
                        bitmap.recycle();
                    }
                    return bitmapCreateScaledBitmap;
                } catch (Throwable th) {
                    g7.a(6, g7.a(StringFogRuntime.decrypt("nIqbkSoBF3MDxsYR42vzKFipYVlOxELdYKRUf2MjO4nkzPdRXzbqYytr7cHWFHJE", "Ox2zVCZhTNKm9RgE", "aes"), new Object[]{th.getMessage()}), null);
                    bitmap.recycle();
                    return null;
                }
            }
            bitmap.recycle();
        }
        return null;
    }

    public static Bitmap a(File file, int i) {
        if (file != null && file.exists() && file.length() > 0 && i > 0) {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            try {
                BitmapFactory.decodeFile(file.getAbsolutePath(), options);
                if (options.outWidth > 0 && options.outHeight > 0) {
                    try {
                        Bitmap bitmapA = a(BitmapFactory.decodeFile(file.getAbsolutePath(), a(options, i)), i);
                        if (bitmapA == null) {
                            return null;
                        }
                        if (Math.max(options.outWidth, options.outHeight) > i) {
                            long jLastModified = file.lastModified();
                            try {
                                a(file, bitmapA);
                                if (jLastModified > 0) {
                                    file.setLastModified(jLastModified);
                                    return bitmapA;
                                }
                            } catch (IOException e) {
                                g7.a(6, g7.a(StringFogRuntime.decrypt("Y8QCZjwpB560WXnJ055/AXT8PZwBwJ6fddzbzVOaZex0BWa7DydnNT/OSdvDNOGkW82m8k2qo4bXPenPGE5KPw==", "5K5LkdD6gwTOxAWn", "aes"), new Object[]{file.getName(), e.getMessage()}), null);
                            }
                        }
                        return bitmapA;
                    } catch (Throwable th) {
                        g7.a(6, g7.a(StringFogRuntime.decrypt("cRFztymg70klWQ/Vob59NNcj7tS0MZNYSU3MW5QBuES8+VKsSglUtbGHt0qqwoFhU6opeNh/GhcX6K7a6B0u4w==", "c01YhHmcPJq4Bht4", "aes"), new Object[]{file.getName(), th.getMessage()}), null);
                    }
                }
                return null;
            } catch (Throwable th2) {
                g7.a(6, g7.a(StringFogRuntime.decrypt("R4YIgfp/jjA1Ag7vHkdLwmPWmJAvWEfoNFsBW4GLCO2NtFjjW1789MdJtKJMGY2wHsRdJX5E8NkILCR7R2gryA==", "Cy5nzq96ilThXEUS", "aes"), new Object[]{file.getName(), th2.getMessage()}), null);
            }
        }
        return null;
    }

    public static Bitmap a(byte[] bArr, int i) {
        if (bArr != null && bArr.length != 0 && i > 0) {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            try {
                BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
                if (options.outWidth > 0 && options.outHeight > 0) {
                    try {
                        return a(BitmapFactory.decodeByteArray(bArr, 0, bArr.length, a(options, i)), i);
                    } catch (Throwable th) {
                        g7.a(6, g7.a(StringFogRuntime.decrypt("FoJ9TmNHP/ctmYey6jqwV5jOre88ygY+H5111awPZfCAtXBDmmUEVi+i2HyH2d/A", "h1q76yLK5z3Lyx4V", "aes"), new Object[]{th.getMessage()}), null);
                    }
                }
                return null;
            } catch (Throwable th2) {
                g7.a(6, g7.a(StringFogRuntime.decrypt("Izv2nva5qfCCoNQfoIYQWJl6wONtWOJUUJXf+V0htl4Nc1m9w5/8BohjZJV+lNAfPXJAy6N6ibFcrgydblBwiA==", "Dhp0OTTKRTMKWJZN", "aes"), new Object[]{th2.getMessage()}), null);
            }
        }
        return null;
    }

    public static BitmapFactory.Options a(BitmapFactory.Options options, int i) {
        BitmapFactory.Options options2 = new BitmapFactory.Options();
        int i2 = options.outWidth;
        int i3 = options.outHeight;
        int i4 = 1;
        if (i2 > 0 && i3 > 0 && i > 0) {
            int iMax = Math.max(i2, i3);
            while (i4 <= 1073741823) {
                int i5 = i4 * 2;
                if (iMax / i5 < i) {
                    break;
                }
                i4 = i5;
            }
        }
        options2.inSampleSize = i4;
        options2.inPreferredConfig = Bitmap.Config.ARGB_8888;
        options2.inScaled = false;
        return options2;
    }

    public static void a(File file, Bitmap bitmap) throws IOException {
        if (file == null || bitmap.isRecycled()) {
            throw new IOException(StringFogRuntime.decrypt("MKxZuIumwtbbKrudVHX+xCgmhyB9+N6PI4X3KRWpb/IcIRibMMw066Up3l8mwmdO", "JCv7u2gbyxvZ2orv", "aes"));
        }
        File parentFile = file.getParentFile();
        if (parentFile != null && !parentFile.exists() && !parentFile.mkdirs() && !parentFile.exists()) {
            throw new IOException(StringFogRuntime.decrypt("NInALp+x4gs4FluvogeXFphllOWirIeZm2+smINbO2XtBLBbb3ABrUyMbUnHFWDX", "XMFY6chrHIQC1YlN", "aes") + parentFile.getAbsolutePath());
        }
        File fileCreateTempFile = File.createTempFile("img", ".tmp", parentFile);
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(fileCreateTempFile, false);
            try {
                if (!bitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream)) {
                    throw new IOException(StringFogRuntime.decrypt("eA4jsEbJjV5L3OLRrbnsxyoV1oCYHeMev1jBfVxLHbtyUoSmB8eg46bbjFzqZpyhPkT/XQSE0ZlwOTQhX5XBWQ==", "lCCrKbrW7XA3FkUE", "aes"));
                }
                fileOutputStream.getFD().sync();
                fileOutputStream.close();
                try {
                    Files.move(fileCreateTempFile.toPath(), file.toPath(), StandardCopyOption.ATOMIC_MOVE, StandardCopyOption.REPLACE_EXISTING);
                } catch (AtomicMoveNotSupportedException e) {
                    Files.move(fileCreateTempFile.toPath(), file.toPath(), StandardCopyOption.REPLACE_EXISTING);
                }
            } finally {
            }
        } finally {
            if (fileCreateTempFile.exists()) {
                fileCreateTempFile.delete();
            }
        }
    }
}
