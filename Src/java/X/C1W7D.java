package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.text.TextUtils;
import android.util.Base64;
import com.bytedance.mt.protector.impl.UriProtector;
import com.lynx.canvas.Krypton;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.Executor;

/* renamed from: X.1W7D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W7D {
    public static volatile Executor LIZ;

    public static void LIZ(Closeable closeable) throws IOException {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Failed to close resource: ");
                sbLIZ.append(e.getMessage());
                0D6e.LIZIZ("KryptonResourceUtils", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public static Bitmap LIZIZ(String str) {
        if (LJIIJJI(str) == 1EoA.DATAURI) {
            byte[] bArrDecode = Base64.decode(str.substring(str.indexOf("base64,") + 7), 0);
            return BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Call decodeBase64Image with invalid path");
        sbLIZ.append(str);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static byte[] LIZJ(String str) {
        1EoA r1 = LJIIJJI(str);
        if (r1 == 1EoA.DATAURI) {
            return Base64.decode(str.substring(str.indexOf("base64,") + 7), 0);
        }
        if (r1 == 1EoA.EMPTY) {
            throw new IllegalArgumentException("Call decodeBase64DataUrl with empty path!");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Call decodeBase64DataUrl with invalid path: ");
        sbLIZ.append(LJFF(str));
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static byte[] LIZLLL(InputStream inputStream, int i) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        boolean z = false;
        if (inputStream != null) {
            int i2 = 1024;
            if (i >= 1024) {
                i2 = 65536;
                if (i <= 65536) {
                    i2 = i;
                }
            }
            try {
                try {
                    byte[] bArr = new byte[i2];
                    0D6e.LIZJ("KryptonResourceUtils", "Start read from stream...");
                    while (true) {
                        int i3 = inputStream.read(bArr, 0, i2);
                        if (i3 == -1) {
                            break;
                        }
                        byteArrayOutputStream.write(bArr, 0, i3);
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("End read from stream, the total stream content is: ");
                    sbLIZ.append(i);
                    0D6e.LIZJ("KryptonResourceUtils", 02y4.LIZIZ(sbLIZ));
                    LIZ(inputStream);
                    LIZ(byteArrayOutputStream);
                    z = true;
                } catch (IOException e) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Failed to convert to byte array from LynxResResponse: ");
                    sbLIZ2.append(e.getMessage());
                    0D6e.LIZIZ("KryptonResourceUtils", 02y4.LIZIZ(sbLIZ2));
                    LIZ(inputStream);
                    LIZ(byteArrayOutputStream);
                }
            } catch (Throwable th) {
                LIZ(inputStream);
                LIZ(byteArrayOutputStream);
                throw th;
            }
        } else {
            0D6e.LIZIZ("KryptonResourceUtils", "Invalid input stream or output stream");
        }
        if (z) {
            return byteArrayOutputStream.toByteArray();
        }
        return null;
    }

    public static Executor LJ() {
        Executor executorF4;
        if (LIZ == null) {
            synchronized (C1W7D.class) {
                if (LIZ == null) {
                    try {
                        executorF4 = 00fM.f4(3, new 0q5f());
                    } catch (Throwable th) {
                        0D6e.LIZIZ("KryptonResourceUtils", th.toString());
                        executorF4 = new Executor() { // from class: X.1W7E
                            @Override // java.util.concurrent.Executor
                            public final void execute(Runnable runnable) {
                            }
                        };
                    }
                    LIZ = executorF4;
                }
            }
        }
        return LIZ;
    }

    public static String LJFF(String str) {
        int length = str.length();
        if (length > 500) {
            length = 500;
        }
        return str.substring(0, length);
    }

    public static boolean LJI(String str) {
        return LJIIJJI(str) == 1EoA.CONTENT;
    }

    public static boolean LJII(String str) {
        return LJIIJJI(str) == 1EoA.DATAURI;
    }

    public static boolean LJIIIIZZ(byte[] bArr) {
        if (bArr == null || bArr.length < 12 || bArr[4] != 102 || bArr[5] != 116 || bArr[6] != 121 || bArr[7] != 112) {
            return false;
        }
        String str = new String(bArr, 8, 4);
        return str.equals("heic") || str.equals("heix") || str.equals("heim") || str.equals("heis") || str.equals("mif1") || str.equals("msf1");
    }

    public static boolean LJIIIZ(String str) {
        return LJIIJJI(str) == 1EoA.LOCAL;
    }

    public static InputStream LJIIJ(String str) {
        String strLIZIZ;
        1EoA r1 = LJIIJJI(str);
        if (r1 != 1EoA.LOCAL && r1 != 1EoA.CONTENT) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("The url is not a local or content path: ");
            sbLIZ.append(str);
            0D6e.LIZIZ("KryptonResourceUtils", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        try {
            Context context = Krypton.LIZIZ().LIZIZ;
            if (context == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Load stream from resource failed with null context: ");
                sbLIZ2.append(str);
                0D6e.LIZIZ("KryptonResourceUtils", 02y4.LIZIZ(sbLIZ2));
                return null;
            }
            if (str.startsWith("asset:///") && str.length() > 9) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Load resource from asset: ");
                sbLIZ3.append(str);
                0D6e.LIZJ("KryptonResourceUtils", 02y4.LIZIZ(sbLIZ3));
                return context.getAssets().open(str.substring(9));
            }
            if (str.startsWith("res:///") && str.length() > 7) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("Load resource from res: ");
                sbLIZ4.append(str);
                0D6e.LIZJ("KryptonResourceUtils", 02y4.LIZIZ(sbLIZ4));
                return context.getResources().openRawResource(00fM.l3(context.getResources(), str.substring(7), "drawable", context.getPackageCodePath()));
            }
            if (str.startsWith("file://") && str.length() > 7) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("Load resource from file: ");
                sbLIZ5.append(str);
                0D6e.LIZJ("KryptonResourceUtils", 02y4.LIZIZ(sbLIZ5));
                if (str.startsWith("file:///")) {
                    strLIZIZ = str;
                } else {
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("file:///");
                    sbLIZ6.append(str.substring(7));
                    strLIZIZ = 02y4.LIZIZ(sbLIZ6);
                }
                return C073T.LIZLLL(context.getContentResolver(), UriProtector.parse(strLIZIZ));
            }
            if (!str.startsWith("content://") || str.length() <= 10) {
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("the url is not available local or content path: ");
                sbLIZ7.append(str);
                0D6e.LIZIZ("KryptonResourceUtils", 02y4.LIZIZ(sbLIZ7));
                return null;
            }
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("Load resource from content uri: ");
            sbLIZ8.append(str);
            0D6e.LIZJ("KryptonResourceUtils", 02y4.LIZIZ(sbLIZ8));
            return C073T.LIZLLL(context.getContentResolver(), UriProtector.parse(str));
        } catch (Exception e) {
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append("Load stream from resource failed, the resource path is: ");
            sbLIZ9.append(str);
            sbLIZ9.append(" with error: ");
            sbLIZ9.append(e.getMessage());
            0D6e.LIZIZ("KryptonResourceUtils", 02y4.LIZIZ(sbLIZ9));
            return null;
        }
    }

    public static 1EoA LJIIJJI(String str) {
        return TextUtils.isEmpty(str) ? 1EoA.EMPTY : (str.startsWith("http://") || str.startsWith("https://")) ? 1EoA.REMOTE : (str.startsWith("asset:///") || str.startsWith("res:///") || str.startsWith("file://")) ? 1EoA.LOCAL : str.startsWith("content://") ? 1EoA.CONTENT : (str.startsWith("data:") && str.contains("base64,")) ? 1EoA.DATAURI : 1EoA.INVALID;
    }
}
