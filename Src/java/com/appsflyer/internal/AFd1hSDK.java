package com.appsflyer.internal;

import X.0305;
import X.038B;
import X.03BU;
import X.03SI;
import X.03ia;
import X.049L;
import X.08OQ;
import X.C0Bd0;
import X.C751302xh;
import X.C753602y4;
import android.app.Application;
import android.content.Context;
import android.util.Base64;
import com.appsflyer.AFLogger;
import com.appsflyer.internal.AFd1dSDK;
import com.appsflyer.internal.AFd1fSDK;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.text.Charsets;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AFd1hSDK implements AFd1gSDK {
    public final AFd1lSDK AFInAppEventParameterName;

    public AFd1hSDK(AFd1lSDK aFd1lSDK) {
        this.AFInAppEventParameterName = aFd1lSDK;
    }

    private final File AFKeystoreWrapper() {
        Context context = this.AFInAppEventParameterName.AFKeystoreWrapper;
        if (context == null) {
            return null;
        }
        C751302xh c751302xh = new C751302xh(INVOKEVIRTUAL_com_appsflyer_internal_AFd1hSDK_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(context), "AFExceptionsCache");
        if (!c751302xh.exists()) {
            c751302xh.mkdirs();
        }
        return c751302xh;
    }

    public static File INVOKEVIRTUAL_com_appsflyer_internal_AFd1hSDK_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(C753602y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(C753602y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(C753602y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    @Override // com.appsflyer.internal.AFd1gSDK
    public final String AFInAppEventParameterName(Throwable th, String str) {
        String str2;
        C751302xh c751302xh;
        AFd1fSDK aFd1fSDKValueOf;
        synchronized (this) {
            File fileAFKeystoreWrapper = AFKeystoreWrapper();
            str2 = null;
            if (fileAFKeystoreWrapper != null) {
                c751302xh = new C751302xh(fileAFKeystoreWrapper, "6.14.0");
                if (!c751302xh.exists()) {
                    c751302xh.mkdirs();
                }
            } else {
                c751302xh = null;
            }
            if (c751302xh != null) {
                try {
                    AFd1fSDK aFd1fSDK = new AFd1fSDK(th.getClass().getName() + ": " + str, AFe1vSDK.AFKeystoreWrapper(th + '\n' + 03SI.LJJLIIIJLJLI(AFd1dSDK.values(th), "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFd1dSDK.AnonymousClass5.AFInAppEventParameterName, 30), "SHA-256"), C0Bd0.LIZIZ(th), 0, 8, null);
                    String str3 = aFd1fSDK.values;
                    C751302xh c751302xh2 = new C751302xh(c751302xh, str3);
                    if (c751302xh2.exists() && (aFd1fSDKValueOf = AFd1fSDK.AFa1vSDK.valueOf(03ia.LJII(c751302xh2))) != null) {
                        aFd1fSDKValueOf.valueOf++;
                        aFd1fSDK = aFd1fSDKValueOf;
                    }
                    StringBuilder sb = new StringBuilder("label=");
                    String str4 = aFd1fSDK.AFKeystoreWrapper;
                    Charset charset = Charsets.UTF_8;
                    sb.append(Base64.encodeToString(str4.getBytes(charset), 2));
                    sb.append("\nhashName=");
                    sb.append(Base64.encodeToString(aFd1fSDK.values.getBytes(charset), 2));
                    sb.append("\nstackTrace=");
                    sb.append(Base64.encodeToString(aFd1fSDK.AFInAppEventType.getBytes(charset), 2));
                    sb.append("\nc=");
                    sb.append(aFd1fSDK.valueOf);
                    03ia.LJIIJ(c751302xh2, sb.toString());
                    str2 = str3;
                } catch (Exception e) {
                    AFg1fSDK.v$default(AFLogger.INSTANCE, AFg1aSDK.EXCEPTION_MANAGER, "Could not cache exception\n " + e.getMessage(), false, 4, null);
                }
            }
        }
        return str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0065 A[Catch: all -> 0x0069, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0008, B:7:0x000e, B:9:0x0017, B:22:0x0059, B:23:0x005c, B:19:0x003b, B:24:0x005f, B:26:0x0065, B:10:0x0019, B:12:0x001f, B:14:0x0028, B:16:0x0034, B:17:0x0037), top: B:32:0x0001, inners: #1 }] */
    @Override // com.appsflyer.internal.AFd1gSDK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.appsflyer.internal.AFd1fSDK> AFInAppEventParameterName() {
        /*
            r13 = this;
            monitor-enter(r13)
            java.io.File r0 = r13.AFKeystoreWrapper()     // Catch: java.lang.Throwable -> L69
            r12 = 0
            if (r0 == 0) goto L63
            java.io.File[] r6 = r0.listFiles()     // Catch: java.lang.Throwable -> L69
            if (r6 == 0) goto L63
            java.util.ArrayList r5 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L69
            r5.<init>()     // Catch: java.lang.Throwable -> L69
            int r4 = r6.length     // Catch: java.lang.Throwable -> L69
            r3 = 0
        L15:
            if (r3 >= r4) goto L5f
            r0 = r6[r3]     // Catch: java.lang.Throwable -> L69
            java.io.File[] r8 = r0.listFiles()     // Catch: java.lang.Throwable -> L3a
            if (r8 == 0) goto L56
            java.util.ArrayList r7 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L3a
            r7.<init>()     // Catch: java.lang.Throwable -> L3a
            int r2 = r8.length     // Catch: java.lang.Throwable -> L3a
            r1 = 0
        L26:
            if (r1 >= r2) goto L57
            r0 = r8[r1]     // Catch: java.lang.Throwable -> L3a
            java.lang.String r0 = X.03ia.LJII(r0)     // Catch: java.lang.Throwable -> L3a
            com.appsflyer.internal.AFd1fSDK r0 = com.appsflyer.internal.AFd1fSDK.AFa1vSDK.valueOf(r0)     // Catch: java.lang.Throwable -> L3a
            if (r0 == 0) goto L37
            r7.add(r0)     // Catch: java.lang.Throwable -> L3a
        L37:
            int r1 = r1 + 1
            goto L26
        L3a:
            r2 = move-exception
            com.appsflyer.AFLogger r7 = com.appsflyer.AFLogger.INSTANCE     // Catch: java.lang.Throwable -> L69
            com.appsflyer.internal.AFg1aSDK r8 = com.appsflyer.internal.AFg1aSDK.EXCEPTION_MANAGER     // Catch: java.lang.Throwable -> L69
            java.lang.StringBuilder r1 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L69
            java.lang.String r0 = "Could not get stored exceptions\n "
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L69
            java.lang.String r0 = r2.getMessage()     // Catch: java.lang.Throwable -> L69
            r1.append(r0)     // Catch: java.lang.Throwable -> L69
            java.lang.String r9 = r1.toString()     // Catch: java.lang.Throwable -> L69
            r10 = 0
            r11 = 4
            com.appsflyer.internal.AFg1fSDK.v$default(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> L69
        L56:
            r7 = r12
        L57:
            if (r7 == 0) goto L5c
            r5.add(r7)     // Catch: java.lang.Throwable -> L69
        L5c:
            int r3 = r3 + 1
            goto L15
        L5f:
            java.util.List r12 = X.0305.LJIJJLI(r5)     // Catch: java.lang.Throwable -> L69
        L63:
            if (r12 != 0) goto L67
            X.03FD r12 = X.03FD.INSTANCE     // Catch: java.lang.Throwable -> L69
        L67:
            monitor-exit(r13)
            return r12
        L69:
            r0 = move-exception
            monitor-exit(r13)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.appsflyer.internal.AFd1hSDK.AFInAppEventParameterName():java.util.List");
    }

    @Override // com.appsflyer.internal.AFd1gSDK
    public final void AFInAppEventType(int i, int i2) {
        File[] fileArrListFiles;
        synchronized (this) {
            File fileAFKeystoreWrapper = AFKeystoreWrapper();
            if (fileAFKeystoreWrapper != null && (fileArrListFiles = fileAFKeystoreWrapper.listFiles()) != null) {
                ArrayList arrayList = new ArrayList();
                for (File file : fileArrListFiles) {
                    int iValueOf = AFc1rSDK.valueOf(file.getName());
                    if (i > iValueOf || iValueOf > i2) {
                        arrayList.add(file);
                    }
                }
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(Boolean.valueOf(08OQ.LJIIZILJ((File) it.next())));
                }
            }
        }
    }

    @Override // com.appsflyer.internal.AFd1gSDK
    public final boolean AFInAppEventType() {
        return AFInAppEventType(new String[0]);
    }

    @Override // com.appsflyer.internal.AFd1gSDK
    public final boolean AFInAppEventType(String... strArr) {
        boolean zLJIIZILJ;
        synchronized (this) {
            File fileAFKeystoreWrapper = AFKeystoreWrapper();
            zLJIIZILJ = true;
            if (fileAFKeystoreWrapper != null) {
                if (strArr.length == 0) {
                    AFg1fSDK.v$default(AFLogger.INSTANCE, AFg1aSDK.EXCEPTION_MANAGER, "delete all exceptions", false, 4, null);
                    zLJIIZILJ = 08OQ.LJIIZILJ(fileAFKeystoreWrapper);
                } else {
                    AFg1fSDK.v$default(AFLogger.INSTANCE, AFg1aSDK.EXCEPTION_MANAGER, "delete all exceptions except for: " + 03BU.LJJJJL(strArr, ", ", (CharSequence) null, (CharSequence) null, (Function1) null, 62), false, 4, null);
                    File[] fileArrListFiles = fileAFKeystoreWrapper.listFiles();
                    if (fileArrListFiles != null) {
                        ArrayList arrayList = new ArrayList();
                        for (File file : fileArrListFiles) {
                            if (03BU.LJJJIL(file.getName(), strArr) < 0) {
                                arrayList.add(file);
                            }
                        }
                        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            arrayList2.add(Boolean.valueOf(08OQ.LJIIZILJ((File) it.next())));
                        }
                        Set setLLILII = 03SI.LLILII(arrayList2);
                        if (setLLILII.isEmpty()) {
                            setLLILII = Collections.singleton(Boolean.TRUE);
                        }
                        Set set = setLLILII;
                        if (set.size() != 1 || !((Boolean) 03SI.LJJJZ(set)).booleanValue()) {
                            zLJIIZILJ = false;
                        }
                    }
                }
            }
        }
        return zLJIIZILJ;
    }

    @Override // com.appsflyer.internal.AFd1gSDK
    public final int values() {
        Iterator<T> it = AFInAppEventParameterName().iterator();
        int i = 0;
        while (it.hasNext()) {
            i += ((AFd1fSDK) it.next()).valueOf;
        }
        return i;
    }
}
