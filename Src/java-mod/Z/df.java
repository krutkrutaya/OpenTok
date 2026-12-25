package Z;

import android.app.Activity;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.provider.MediaStore;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import java.io.OutputStream;
import java.lang.reflect.Field;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class df {
    public static Object a(Class cls, Object obj) {
        if (obj == null) {
            return null;
        }
        for (Class<?> superclass = obj.getClass(); superclass != null && superclass != Object.class; superclass = superclass.getSuperclass()) {
            for (Field field : superclass.getDeclaredFields()) {
                if (cls.isAssignableFrom(field.getType())) {
                    try {
                        field.setAccessible(true);
                        Object obj2 = field.get(obj);
                        if (obj2 != null) {
                            return obj2;
                        }
                    } catch (IllegalAccessException e) {
                    }
                }
            }
        }
        return null;
    }

    public static void a() {
        try {
            v9 v9Var = sa.a;
            HookBridge.hookAllMethods(Class.forName("X.10aE"), sa.a.c[0], new cf());
            StringFogRuntime.decrypt("/V406xKS0OGIFTsAWkU4qj3k7srBricO1Bd73O9LgQtAeELfwqvstg37JIUOvi58", "3BI1wdpEgbR4XkNs", "aes");
            StringFogRuntime.decrypt("PHWDfTPBY+3S6vBPJ2ntk/6JSkxCtc7crE74VR50BX4=", "31xOC8LbYnIyRxIR", "aes");
        } catch (Exception e) {
            String strDecrypt = StringFogRuntime.decrypt("F1VF7qnbemvJnpOONoNyRKiRKmB/4TWG4vFRq8J9c1v2XeLpJ9DvPLoucUssQKDD", "e5CpwYn37AvnfvkJ", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), e);
        }
    }

    public static void a(Object obj, boolean z) {
        if (obj == null) {
            return;
        }
        try {
            se.a(obj.getClass(), StringFogRuntime.decrypt("GaGL+yWVZQ6xGnQo94hJNT90J2J9kHcqZl3X+56dS7s=", "Fb1QsJjuxGX6YuIa", "aes"), Object.class).invoke(obj, Boolean.valueOf(z));
        } catch (Exception e) {
            String strDecrypt = StringFogRuntime.decrypt("BsamDfJF34A4FeLfzmQf77WFV75RUFP7tB3rZPvEuhLVvyEItHJzREIqP74hjtyc", "yMrW1eiJRXX1ahUe", "aes");
            Object obj2 = g7.a;
            g7.a(6, String.valueOf(strDecrypt), e);
        }
    }

    public static boolean a(Activity activity, Bitmap bitmap) {
        ContentResolver contentResolver;
        ContentValues contentValues;
        int i;
        Uri uriInsert;
        OutputStream outputStream = null;
        try {
            try {
                String str = System.currentTimeMillis() + StringFogRuntime.decrypt("x7dgurm8zBH8FVIQ1cbDWgo96H7MlfXL/1+RM9MftgM=", "YMez1U9iWGjcBtb0", "aes");
                contentResolver = activity.getContentResolver();
                contentValues = new ContentValues();
                contentValues.put(StringFogRuntime.decrypt("i4y+AmVEzLORuS6KGv6vDfP8yM+OpXjMN7rBm79xboE=", "h4CrlE2yWY28ed5h", "aes"), str);
                contentValues.put(StringFogRuntime.decrypt("QL8QZRLheUjoMTSTQgGJN/GBhokdHY6X4zWYDKgnbLw=", "xBIKyECibUhmeYLE", "aes"), StringFogRuntime.decrypt("vpBm2Ufw1mMMY2PDaKXddFqdXcTEa15Hw+yPkpDmrsM=", "uVJ7af2UmX8XyCFN", "aes"));
                i = Build.VERSION.SDK_INT;
                if (i >= 29) {
                    contentValues.put(StringFogRuntime.decrypt("Wa+jTgLHr31jq4zlnB8PGRFYUaku8jFiH5XdP4z4EYI=", "X1mFccO8bPtOlK1I", "aes"), w3.b());
                    contentValues.put(StringFogRuntime.decrypt("s1wVNLeLB7GKp1tohmLApvsujVHBKcj4t6O9uoT30zc=", "DP3F1Mk6eE4DX3e3", "aes"), (Integer) 1);
                }
                uriInsert = contentResolver.insert(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, contentValues);
            } catch (Exception e) {
                e = e;
            }
            if (uriInsert == null) {
                return false;
            }
            OutputStream outputStreamOpenOutputStream = contentResolver.openOutputStream(uriInsert);
            if (outputStreamOpenOutputStream == null) {
                if (outputStreamOpenOutputStream != null) {
                    outputStreamOpenOutputStream.close();
                }
                return false;
            }
            try {
                bitmap.compress(Bitmap.CompressFormat.JPEG, 100, outputStreamOpenOutputStream);
                outputStreamOpenOutputStream.close();
                if (i >= 29) {
                    contentValues.clear();
                    contentValues.put(StringFogRuntime.decrypt("IB5oA7FteYJw8AXwJMBZBLQQvNO63tves2BdhDNVQks=", "N3ZJYTC4XhwTxZR5", "aes"), (Integer) 0);
                    contentResolver.update(uriInsert, contentValues, null, null);
                }
                try {
                    outputStreamOpenOutputStream.close();
                    return true;
                } catch (Exception e2) {
                    return true;
                }
            } catch (Exception e3) {
                e = e3;
                outputStream = outputStreamOpenOutputStream;
                String strDecrypt = StringFogRuntime.decrypt("XGAu27oiD2+UuDTEDD7KA+kBlaA+THFyms+ThGTIwE1qiJhGya60SDV7IOI2oA7t", "RDoksJAJA0Yehgrk", "aes");
                Object obj = g7.a;
                g7.a(6, String.valueOf(strDecrypt), e);
                if (outputStream != null) {
                    outputStreamOpenOutputStream = outputStream;
                    try {
                        outputStreamOpenOutputStream.close();
                    } catch (Exception e4) {
                    }
                }
                return false;
            } catch (Throwable th) {
                th = th;
                outputStream = outputStreamOpenOutputStream;
                if (outputStream != null) {
                    try {
                        outputStream.close();
                    } catch (Exception e5) {
                    }
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
