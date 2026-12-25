package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Looper;
import android.text.TextUtils;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.push.PushBody;
import com.ss.android.ug.bus.UgCallbackCenter;
import com.ss.android.ugc.awemepushlib.manager.MessageShowHandler;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03dW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C118903dW {
    /* JADX WARN: Type inference failed for: r0v67, types: [X.03ey] */
    /* JADX WARN: Type inference failed for: r0v68, types: [X.03ev] */
    /* JADX WARN: Type inference failed for: r0v69, types: [X.03ep] */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.03dx] */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.03f2] */
    public static C128803f7 LIZ() {
        C119403db c119403db = new C119403db();
        c119403db.LIZ = C030C.LJIIIZ;
        String str = C030C.LIZLLL;
        if (str == null) {
            str = null;
        }
        c119403db.LJFF = str;
        c119403db.LJ = C030C.LJIILJJIL;
        c119403db.LIZLLL = (int) C030C.LJ();
        c119403db.LIZIZ = (int) C030C.LJFF();
        c119403db.LIZJ = C030C.LJI();
        C120003dh c120003dh = new C120003dh((Application) C030C.LIZ(), c119403db);
        c120003dh.LIZIZ = false;
        c120003dh.LJIILLIIL = true;
        c120003dh.LJIILL = new InterfaceC120503dm() { // from class: X.03dr
            @Override // X.InterfaceC120503dm
            public final void LIZ(0HP4 r2) {
                UgCallbackCenter.LIZIZ((LifecycleOwner) null, r2);
            }

            @Override // X.InterfaceC120503dm
            public final void LIZIZ(0HP5 r3) {
                boolean zPush = MethodIDManager.push(72078);
                UgCallbackCenter.LIZIZ((LifecycleOwner) null, r3);
                if (zPush) {
                    MethodIDManager.pop();
                }
            }

            @Override // X.InterfaceC120503dm
            public final void LIZJ(0HP2 r2) {
                UgCallbackCenter.LIZIZ((LifecycleOwner) null, r2);
            }

            @Override // X.InterfaceC120503dm
            public final List<String> LIZLLL() throws InterruptedException {
                0BbN r3 = C132403fh.LIZ(0BbN.class);
                if (r3 == null) {
                    return null;
                }
                CountDownLatch countDownLatch = new CountDownLatch(1);
                ArrayList arrayList = new ArrayList();
                r3.LJJJJL(new 1GB7(arrayList, countDownLatch));
                try {
                    countDownLatch.await();
                } catch (InterruptedException unused) {
                }
                return arrayList;
            }

            @Override // X.InterfaceC120503dm
            public final String getSecUid() {
                C153603j7.LJ();
                return C153603j7.LIZ.LJIIL().getCurSecUserId();
            }
        };
        new C056603Kl();
        c120003dh.LIZJ = C039I.LIZ(C030C.LIZ());
        c120003dh.LIZLLL = new Object(_UrlKt.FRAGMENT_ENCODE_SET) { // from class: X.03dx
            public String LIZ;
            public String LIZIZ = "push";

            {
                this.LIZ = str;
            }
        };
        c120003dh.LJ = true;
        c120003dh.LJIIJJI = new InterfaceC122203e3() { // from class: X.03e5
        };
        c120003dh.LJII = new InterfaceC122703e8() { // from class: X.03eA
        };
        c120003dh.LJI = new C123303eE();
        c120003dh.LJIIIZ = new C124103eM();
        InterfaceC124803eT interfaceC124803eT = new InterfaceC124803eT() { // from class: X.03eW
            @Override // X.InterfaceC124803eT
            public final void LIZ(Context context, Map<String, String> map) {
            }

            @Override // X.InterfaceC124803eT
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC124803eT
            public final void LIZJ(Context context, C130803fR c130803fR) {
                String strLIZ;
                if (C106703bY.LJII(context) || (strLIZ = C039I.LIZ(context)) == null || !strLIZ.endsWith(":push")) {
                    return;
                }
                C106703bY.LIZ = Boolean.FALSE;
                try {
                    0E37.LIZ().LIZJ(new 0ttM(c130803fR));
                } catch (Throwable unused) {
                }
            }

            @Override // X.InterfaceC124503eQ
            public final void LIZLLL() {
            }

            @Override // X.InterfaceC124503eQ
            public final void LJ(Intent intent) {
            }

            @Override // X.InterfaceC124503eQ
            public final void LJFF(Context context) {
            }
        };
        if (!((ArrayList) c120003dh.LJFF).contains(interfaceC124803eT)) {
            ((ArrayList) c120003dh.LJFF).add(interfaceC124803eT);
        }
        c120003dh.LJIIL = new InterfaceC126003ef() { // from class: X.03ei
        };
        C119403db c119403db2 = c120003dh.LJIILJJIL;
        if (c119403db2 == null) {
            c120003dh.LIZ("appinfo is null");
        } else {
            if (c119403db2.LIZ <= 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(" aid {");
                sbLIZ.append(c119403db2.LIZ);
                sbLIZ.append("} is invalid");
                c120003dh.LIZ(02y4.LIZIZ(sbLIZ));
            }
            if (TextUtils.isEmpty(c119403db2.LJFF)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("appName {");
                sbLIZ2.append(c119403db2.LJFF);
                sbLIZ2.append("} is invalid");
                c120003dh.LIZ(02y4.LIZIZ(sbLIZ2));
            }
            if (TextUtils.isEmpty(c119403db2.LIZJ)) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("versionName {");
                sbLIZ3.append(c119403db2.LIZJ);
                sbLIZ3.append("} is invalid");
                c120003dh.LIZ(02y4.LIZIZ(sbLIZ3));
            }
            if (c119403db2.LIZIZ <= 0) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("versionCode {");
                sbLIZ4.append(c119403db2.LIZIZ);
                sbLIZ4.append("} is invalid");
                c120003dh.LIZ(02y4.LIZIZ(sbLIZ4));
            }
            if (c119403db2.LIZLLL <= 0) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("updateVersionCode {");
                sbLIZ5.append(c119403db2.LIZLLL);
                sbLIZ5.append("} is invalid");
                c120003dh.LIZ(02y4.LIZIZ(sbLIZ5));
            }
            if (TextUtils.isEmpty(c119403db2.LJ)) {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("channel {");
                sbLIZ6.append(c119403db2.LJ);
                sbLIZ6.append("} is invalid");
                c120003dh.LIZ(02y4.LIZIZ(sbLIZ6));
            }
        }
        if (c120003dh.LJI == null) {
            c120003dh.LIZ("please implement the event callback");
        }
        if (c120003dh.LJIIJJI == null) {
            c120003dh.LIZ("click event listener is null, you'll not receive the event when user click notifications.Please implement it.");
        }
        if (TextUtils.isEmpty(c120003dh.LIZJ)) {
            c120003dh.LIZJ = C039I.LIZ(c120003dh.LIZ);
        }
        if (c120003dh.LJIIIIZZ == null) {
            c120003dh.LJIIIIZZ = new InterfaceC126703em() { // from class: X.03ep
            };
        }
        if (c120003dh.LJIIJ == null) {
            c120003dh.LJIIJ = new InterfaceC127303es() { // from class: X.03ev
                public static Bitmap LIZIZ(InputStream inputStream, 0dZT r8) throws IOException {
                    0qNu r6 = new 0qNu(inputStream);
                    long jLIZLLL = r6.LIZLLL(65536);
                    r8.getClass();
                    byte[] bArr = new byte[12];
                    boolean z = r6.read(bArr, 0, 12) == 12 && "RIFF".equals(new String(bArr, 0, 4, "US-ASCII")) && "WEBP".equals(new String(bArr, 8, 4, "US-ASCII"));
                    r6.LIZIZ(jLIZLLL);
                    if (!z) {
                        Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(r6, null, null);
                        if (bitmapDecodeStream != null) {
                            return bitmapDecodeStream;
                        }
                        throw new IOException("Failed to decode stream.");
                    }
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    byte[] bArr2 = new byte[4096];
                    while (true) {
                        int i = r6.read(bArr2);
                        if (-1 == i) {
                            byte[] byteArray = byteArrayOutputStream.toByteArray();
                            return BitmapFactory.decodeByteArray(byteArray, 0, byteArray.length, null);
                        }
                        byteArrayOutputStream.write(bArr2, 0, i);
                    }
                }

                public static Bitmap LIZJ(0dZT r7) throws IOException {
                    HttpURLConnection httpURLConnection = (HttpURLConnection) C052003Ir.h0(new URL(r7.LIZ.toString()), new C051903Iq("dzBzEgAjS8/YVFkiQFyUc9fIAyBt5Yu8zFelKxJ2XjjnhQxI7t/VinnOhv3Xnnex7CjjADq1ZpMfvp7YJ/q/DeHUhtNRkawzjGsf9jTmfX6bQyuo8ph5yRV/BgiUBfHlOqUUOKqKmCpKiYPk2jo1v5FhBFH+B7c5lV5RVzn6IfELP7VqI2d+M5Jcq/qe8uKFHjszWkuYKeLULaFPhRPjDOb2QyorScrvbWwbjRLLAA+MxTlNcTQDUa4EvGpVawvNT9CEfYQosWu131Krso4C1tv8GWjJOLHrbn08", null));
                    httpURLConnection.setConnectTimeout(15000);
                    httpURLConnection.setReadTimeout(20000);
                    httpURLConnection.setUseCaches(true);
                    int responseCode = httpURLConnection.getResponseCode();
                    if (responseCode >= 300) {
                        httpURLConnection.disconnect();
                        StringBuilder sbLIZ7 = 02y4.LIZ();
                        sbLIZ7.append(responseCode);
                        sbLIZ7.append(" ");
                        sbLIZ7.append(httpURLConnection.getResponseMessage());
                        throw new IOException(02y4.LIZIZ(sbLIZ7));
                    }
                    InputStream inputStream = httpURLConnection.getInputStream();
                    if (inputStream == null) {
                        return null;
                    }
                    if (httpURLConnection.getHeaderFieldInt("Content-Length", -1) == 0) {
                        04mS.LIZ(inputStream);
                        throw new IOException("Received response with 0 content-length header.");
                    }
                    try {
                        return LIZIZ(inputStream, r7);
                    } catch (Exception unused) {
                        return null;
                    } finally {
                        04mS.LIZ(inputStream);
                    }
                }

                @Override // X.InterfaceC127303es
                public final Bitmap LIZ(0dZT r2) {
                    try {
                        return LIZJ(r2);
                    } catch (IOException unused) {
                        return null;
                    }
                }
            };
        }
        if (c120003dh.LJIILIIL == null) {
            c120003dh.LJIILIIL = new Object() { // from class: X.03ey
            };
        }
        if (c120003dh.LJIILL == null) {
            c120003dh.LJIILL = new 1GB9();
        }
        final InterfaceC122703e8 interfaceC122703e8 = c120003dh.LJII;
        final C127603ev c127603ev = c120003dh.LJIIJ;
        ?? r8 = new AbstractC128203f1(interfaceC122703e8, c127603ev) { // from class: X.03f2
            public final InterfaceC122703e8 LIZ;
            public final C128703f6 LIZIZ;

            {
                this.LIZ = interfaceC122703e8;
                this.LIZIZ = new C128703f6(c127603ev);
            }

            /* JADX WARN: Removed duplicated region for block: B:20:0x0049  */
            /* JADX WARN: Removed duplicated region for block: B:23:0x004f A[Catch: Exception -> 0x00b7, TryCatch #0 {Exception -> 0x00b7, blocks: (B:5:0x0006, B:7:0x001b, B:8:0x0025, B:21:0x004b, B:23:0x004f, B:24:0x0054, B:26:0x0073, B:27:0x007d, B:29:0x008d, B:30:0x0093, B:31:0x0096), top: B:42:0x0006 }] */
            /* JADX WARN: Removed duplicated region for block: B:26:0x0073 A[Catch: Exception -> 0x00b7, TryCatch #0 {Exception -> 0x00b7, blocks: (B:5:0x0006, B:7:0x001b, B:8:0x0025, B:21:0x004b, B:23:0x004f, B:24:0x0054, B:26:0x0073, B:27:0x007d, B:29:0x008d, B:30:0x0093, B:31:0x0096), top: B:42:0x0006 }] */
            /* JADX WARN: Removed duplicated region for block: B:29:0x008d A[Catch: Exception -> 0x00b7, TryCatch #0 {Exception -> 0x00b7, blocks: (B:5:0x0006, B:7:0x001b, B:8:0x0025, B:21:0x004b, B:23:0x004f, B:24:0x0054, B:26:0x0073, B:27:0x007d, B:29:0x008d, B:30:0x0093, B:31:0x0096), top: B:42:0x0006 }] */
            /* JADX WARN: Removed duplicated region for block: B:31:0x0096 A[Catch: Exception -> 0x00b7, TryCatch #0 {Exception -> 0x00b7, blocks: (B:5:0x0006, B:7:0x001b, B:8:0x0025, B:21:0x004b, B:23:0x004f, B:24:0x0054, B:26:0x0073, B:27:0x007d, B:29:0x008d, B:30:0x0093, B:31:0x0096), top: B:42:0x0006 }] */
            /* JADX WARN: Removed duplicated region for block: B:46:0x009e A[EXC_TOP_SPLITTER, SYNTHETIC] */
            @Override // X.AbstractC128203f1
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final android.app.Notification LIZ(android.content.Context r9, com.bytedance.push.PushBody r10, android.graphics.Bitmap r11) {
                /*
                    r8 = this;
                    X.03e8 r0 = r8.LIZ
                    r7 = 0
                    if (r0 == 0) goto L6
                    return r7
                L6:
                    android.content.pm.PackageManager r1 = r9.getPackageManager()     // Catch: java.lang.Exception -> Lb7
                    java.lang.String r0 = r9.getPackageName()     // Catch: java.lang.Exception -> Lb7
                    r5 = 0
                    android.content.pm.PackageInfo r1 = X.00fM.Z3(r1, r0, r5)     // Catch: java.lang.Exception -> Lb7
                    java.lang.String r0 = r10.title     // Catch: java.lang.Exception -> Lb7
                    boolean r0 = X.C03T3.LJ(r0)     // Catch: java.lang.Exception -> Lb7
                    if (r0 == 0) goto L25
                    android.content.pm.ApplicationInfo r0 = r1.applicationInfo     // Catch: java.lang.Exception -> Lb7
                    int r0 = r0.labelRes     // Catch: java.lang.Exception -> Lb7
                    java.lang.String r0 = r9.getString(r0)     // Catch: java.lang.Exception -> Lb7
                    r10.title = r0     // Catch: java.lang.Exception -> Lb7
                L25:
                    java.lang.String r6 = r10.mNotificationChannelId     // Catch: java.lang.Exception -> Lb7
                    r2 = 26
                    r3 = 1
                    int r0 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Exception -> L46
                    if (r0 < r2) goto L44
                    java.lang.String r0 = "notification"
                    java.lang.Object r1 = X.00fM.B2(r9, r0)     // Catch: java.lang.Exception -> L46
                    android.app.NotificationManager r1 = (android.app.NotificationManager) r1     // Catch: java.lang.Exception -> L46
                    if (r1 == 0) goto L46
                    boolean r0 = android.text.TextUtils.isEmpty(r6)     // Catch: java.lang.Exception -> L46
                    if (r0 != 0) goto L46
                    android.app.NotificationChannel r0 = r1.getNotificationChannel(r6)     // Catch: java.lang.Exception -> L46
                    if (r0 == 0) goto L46
                L44:
                    r0 = 1
                    goto L47
                L46:
                    r0 = 0
                L47:
                    if (r0 != 0) goto L4b
                    java.lang.String r6 = "push"
                L4b:
                    int r0 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Exception -> Lb7
                    if (r0 < r2) goto L96
                    android.app.Notification$Builder r4 = new android.app.Notification$Builder     // Catch: java.lang.Exception -> Lb7
                    r4.<init>(r9, r6)     // Catch: java.lang.Exception -> Lb7
                L54:
                    long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Exception -> Lb7
                    java.lang.String r2 = r10.title     // Catch: java.lang.Exception -> Lb7
                    android.app.Notification$Builder r2 = r4.setTicker(r2)     // Catch: java.lang.Exception -> Lb7
                    r2.setAutoCancel(r3)     // Catch: java.lang.Exception -> Lb7
                    r4.setWhen(r0)     // Catch: java.lang.Exception -> Lb7
                    boolean r0 = r10.showWhen     // Catch: java.lang.Exception -> Lb7
                    r4.setShowWhen(r0)     // Catch: java.lang.Exception -> Lb7
                    r0 = 2130973497(0x7f041339, float:1.755579E38)
                    r4.setSmallIcon(r0)     // Catch: java.lang.Exception -> Lb7
                    boolean r0 = r10.useLED     // Catch: java.lang.Exception -> Lb7
                    if (r0 == 0) goto L7d
                    r2 = -16711936(0xffffffffff00ff00, float:-1.7146522E38)
                    r1 = 1000(0x3e8, float:1.401E-42)
                    r0 = 2500(0x9c4, float:3.503E-42)
                    r4.setLights(r2, r1, r0)     // Catch: java.lang.Exception -> Lb7
                L7d:
                    r4.setPriority(r3)     // Catch: java.lang.Exception -> Lb7
                    long[] r0 = new long[r5]     // Catch: java.lang.Exception -> Lb7
                    r4.setVibrate(r0)     // Catch: java.lang.Exception -> Lb7
                    android.app.Notification r2 = X.AbstractC128203f1.LIZJ(r4, r9, r10, r11)     // Catch: java.lang.Exception -> Lb7
                    boolean r0 = r10.useSound     // Catch: java.lang.Exception -> Lb7
                    if (r0 == 0) goto L93
                    int r0 = r2.defaults     // Catch: java.lang.Exception -> Lb7
                    r0 = r0 | 1
                    r2.defaults = r0     // Catch: java.lang.Exception -> Lb7
                L93:
                    boolean r0 = r10.useVibrator     // Catch: java.lang.Exception -> Lb7
                    goto L9c
                L96:
                    android.app.Notification$Builder r4 = new android.app.Notification$Builder     // Catch: java.lang.Exception -> Lb7
                    r4.<init>(r9)     // Catch: java.lang.Exception -> Lb7
                    goto L54
                L9c:
                    if (r0 == 0) goto Laf
                    java.lang.String r0 = "audio"
                    java.lang.Object r0 = X.00fM.B2(r9, r0)     // Catch: java.lang.Throwable -> Laf
                    android.media.AudioManager r0 = (android.media.AudioManager) r0     // Catch: java.lang.Throwable -> Laf
                    int r1 = r0.getRingerMode()     // Catch: java.lang.Throwable -> Laf
                    r0 = 2
                    if (r1 == r3) goto Lb0
                    if (r1 == r0) goto Lb0
                Laf:
                    return r2
                Lb0:
                    int r0 = r2.defaults     // Catch: java.lang.Throwable -> Laf
                    r0 = r0 | 2
                    r2.defaults = r0     // Catch: java.lang.Throwable -> Laf
                    return r2
                Lb7:
                    return r7
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C128303f2.LIZ(android.content.Context, com.bytedance.push.PushBody, android.graphics.Bitmap):android.app.Notification");
            }

            public final void LJ(Context context, int i, PushBody pushBody) {
                if (this.LIZ != null) {
                    MessageShowHandler messageShowHandler = 0r6Y.LIZ;
                    String strLIZ = pushBody.LIZ();
                    messageShowHandler.getClass();
                    MessageShowHandler.LJI(context, 1, strLIZ, i);
                    return;
                }
                C129503fE c129503fE = C129303fC.LJIIJ.LIZ;
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("show message :");
                sbLIZ7.append(pushBody);
                02y4.LIZIZ(sbLIZ7);
                c129503fE.getClass();
                if (pushBody.imageType == 0 || TextUtils.isEmpty(pushBody.imageUrl)) {
                    LIZLLL(context, i, pushBody, null);
                    return;
                }
                String str2 = pushBody.imageUrl;
                0dZR r4 = new 0dZR(this, context, i, pushBody);
                C128703f6 c128703f6 = this.LIZIZ;
                0dZT r2 = new 0dZT(UriProtector.parse(str2));
                if (c128703f6.LLJJIJI == null) {
                    c128703f6.LLJJIJI = new BPEAHandler(Looper.getMainLooper(), c128703f6);
                }
                04Vh.LIZIZ(new 0dZQ(c128703f6, r2, r4));
            }
        };
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("debuggable = ");
        sbLIZ7.append(c120003dh.LIZIZ);
        02y4.LIZIZ(sbLIZ7);
        if (c120003dh.LIZIZ) {
            C119403db c119403db3 = c120003dh.LJIILJJIL;
            if (c119403db3 != null) {
                c119403db3.toString();
            }
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("process:\t");
            sbLIZ8.append(c120003dh.LIZJ);
            02y4.LIZIZ(sbLIZ8);
        }
        return new C128803f7(c120003dh.LIZ, c120003dh.LJIILJJIL, c120003dh.LIZIZ, c120003dh.LIZJ, c120003dh.LIZLLL, c120003dh.LJFF, c120003dh.LJI, r8, c120003dh.LJIIIIZZ, c120003dh.LJIIIZ, c120003dh.LJIIJJI, c120003dh.LJIIL, c120003dh.LJIILL, c120003dh);
    }
}
