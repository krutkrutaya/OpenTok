package com.ss.android.ugc.aweme.tools.draft;

import X.02xh;
import X.02y4;
import X.030D;
import X.030F;
import X.038B;
import X.049L;
import X.C070V;
import android.app.Application;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.content.UriMatcher;
import android.net.Uri;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.PrintStream;
import java.lang.reflect.Field;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class DraftFileProviderImpl extends ContentProvider implements IDraftFileProviderService {
    public static final UriMatcher LL;
    public static final UriMatcher LLJJIJI;

    static {
        UriMatcher uriMatcher = new UriMatcher(-1);
        uriMatcher.addURI("com.zhiliaoapp.musically.draftprovider", "count", 1);
        uriMatcher.addURI("com.zhiliaoapp.musically.draftprovider", "query_file/*", 8);
        uriMatcher.addURI("com.zhiliaoapp.musically.draftprovider", "query_public_file/*", 10);
        uriMatcher.addURI("com.zhiliaoapp.musically.draftprovider", "available", 0);
        uriMatcher.addURI("com.zhiliaoapp.musically.draftprovider", "finish", 3);
        uriMatcher.addURI("com.zhiliaoapp.musically.draftprovider", "info_table", 6);
        uriMatcher.addURI("com.zhiliaoapp.musically.draftprovider", "all_completed", 7);
        uriMatcher.addURI("com.zhiliaoapp.musically.draftprovider", "ame_draft_id_list", 4);
        uriMatcher.addURI("com.zhiliaoapp.musically.draftprovider", "ame_pack_file", 9);
        LL = uriMatcher;
        UriMatcher uriMatcher2 = new UriMatcher(-1);
        uriMatcher2.addURI("com.zhiliaoapp.musically.draftprovider", "file/*", 2);
        uriMatcher2.addURI("com.zhiliaoapp.musically.draftprovider", "public_file/*", 11);
        uriMatcher2.addURI("com.zhiliaoapp.musically.draftprovider", "ame_draft_file/*", 5);
        LLJJIJI = uriMatcher2;
    }

    public static File LIZ(Context context) throws Throwable {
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
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(02y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public final void LIZIZ(Uri uri) throws IOException {
        String strLJJJZ;
        File fileLIZ;
        String path = uri.getPath();
        if (path == null) {
            throw new FileNotFoundException("URI path is null");
        }
        int iMatch = LLJJIJI.match(uri);
        if (iMatch == 2) {
            strLJJJZ = c0.LJJJZ("/file/", path);
        } else if (iMatch == 5) {
            strLJJJZ = c0.LJJJZ("/ame_draft_file/", path);
        } else {
            if (iMatch != 11) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unsupported URI for query: ");
                sbLIZ.append(uri);
                throw new FileNotFoundException(02y4.LIZIZ(sbLIZ));
            }
            strLJJJZ = c0.LJJJZ("/public_file/", path);
        }
        if (c0.LJJIJIIJI(strLJJJZ, "..", false)) {
            throw new SecurityException("Invalid path");
        }
        Context context = getContext();
        if (context == null) {
            throw new RuntimeException("Context is null");
        }
        try {
            fileLIZ = LIZ(context);
            030D.constructor-impl(fileLIZ);
        } catch (Throwable th) {
            fileLIZ = new 030F(th);
            030D.constructor-impl(fileLIZ);
        }
        if (030D.isFailure-impl(fileLIZ)) {
            fileLIZ = null;
        }
        File file = fileLIZ;
        if (file == null) {
            throw new RuntimeException("filesDir is null");
        }
        02xh r0 = new 02xh(file, strLJJJZ);
        if (!w.LJJIIZ(r0.getCanonicalPath(), file.getCanonicalPath(), false)) {
            throw new SecurityException("Access outside base directory forbidden");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ() {
        /*
            r11 = this;
            boolean r0 = X.0FEK.LIZ()
            java.lang.String r5 = "verify"
            r4 = 0
            if (r0 != 0) goto Lf
            java.lang.String r0 = "m_migrate_draft is closed"
            X.0qrs.LIZ(r5, r0)
            return r4
        Lf:
            X.1aal r0 = X.1aal.LIZ
            r0.getClass()
            java.lang.String r0 = r11.getCallingPackage()
            r7 = 1
            if (r0 == 0) goto L57
            int r1 = r0.length()
            if (r1 == 0) goto L57
            r1 = 0
        L22:
            r6 = 0
            if (r1 == 0) goto L48
            int r3 = android.os.Binder.getCallingUid()
            android.content.Context r0 = r11.getContext()
            if (r0 == 0) goto Le9
            android.content.pm.PackageManager r2 = r0.getPackageManager()
            if (r2 == 0) goto Le9
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkjb1xjMDJbziwSj8JOcgeWu8HltAShdGU8RP8mTndrb1RCizmCTJiah+qF22jx9F/d3UPxWJFG9Nkn7+IkdLqbdvk5vIiFyJmjU/6infEFeNbYtlsYTeAUUZqqjsq1ZFqxFGB/PBznWgAuLbALq1+chiDAF8KhY1jF/w"
            r1.<init>(r0, r6)
            java.lang.String[] r0 = X.03Ir.LJJJIL(r2, r3, r1)
            if (r0 == 0) goto Le9
            java.lang.Object r0 = X.03BU.LJJIIZI(r0)
            java.lang.String r0 = (java.lang.String) r0
        L48:
            if (r0 == 0) goto Le9
            android.content.Context r1 = r11.getContext()
            if (r1 == 0) goto Ld1
            android.content.pm.PackageManager r3 = r1.getPackageManager()
            if (r3 == 0) goto Ld1
            goto L59
        L57:
            r1 = 1
            goto L22
        L59:
            int r2 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> Lc8
            r1 = 28
            if (r2 < r1) goto L6e
            r1 = 134217728(0x8000000, float:3.85186E-34)
            android.content.pm.PackageInfo r0 = X.00fM.Z3(r3, r0, r1)     // Catch: java.lang.Throwable -> Lc8
            android.content.pm.SigningInfo r0 = r0.signingInfo     // Catch: java.lang.Throwable -> Lc8
            if (r0 == 0) goto Lc4
            android.content.pm.Signature[] r10 = r0.getApkContentsSigners()     // Catch: java.lang.Throwable -> Lc8
            goto L76
        L6e:
            r1 = 64
            android.content.pm.PackageInfo r0 = X.00fM.Z3(r3, r0, r1)     // Catch: java.lang.Throwable -> Lc8
            android.content.pm.Signature[] r10 = r0.signatures     // Catch: java.lang.Throwable -> Lc8
        L76:
            if (r10 == 0) goto Lc4
            int r9 = r10.length     // Catch: java.lang.Throwable -> Lc8
            r8 = 0
        L7a:
            if (r8 >= r9) goto Lc2
            r2 = r10[r8]     // Catch: java.lang.Throwable -> Lc8
            if (r2 == 0) goto Lbd
            java.lang.String r0 = "SHA-256"
            java.security.MessageDigest r1 = java.security.MessageDigest.getInstance(r0)     // Catch: java.lang.Throwable -> Lc8
            byte[] r0 = r2.toByteArray()     // Catch: java.lang.Throwable -> Lc8
            byte[] r2 = r1.digest(r0)     // Catch: java.lang.Throwable -> Lc8
            java.lang.String r1 = ":"
            X.0dGq r0 = new X.0dGq     // Catch: java.lang.Throwable -> Lc8
            r0.<init>()     // Catch: java.lang.Throwable -> Lc8
            java.lang.String r3 = X.03BU.LJJJJI(r2, r1, r0)     // Catch: java.lang.Throwable -> Lc8
        L99:
            java.lang.String r2 = "ProviderCheckUtils"
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lc8
            java.lang.String r0 = "sigHash = "
            r1.append(r0)     // Catch: java.lang.Throwable -> Lc8
            r1.append(r3)     // Catch: java.lang.Throwable -> Lc8
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lc8
            X.C055405xg.LJIJ(r2, r0)     // Catch: java.lang.Throwable -> Lc8
            X.02zH r0 = X.1aal.LIZIZ     // Catch: java.lang.Throwable -> Lc8
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> Lc8
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> Lc8
            boolean r0 = kotlin.text.w.LJIJJ(r3, r0, r7)     // Catch: java.lang.Throwable -> Lc8
            if (r0 == 0) goto Lbf
            goto Ld5
        Lbd:
            r3 = r6
            goto L99
        Lbf:
            int r8 = r8 + 1
            goto L7a
        Lc2:
            kotlin.Unit r6 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lc8
        Lc4:
            X.030D.constructor-impl(r6)     // Catch: java.lang.Throwable -> Lc8
            goto Ld1
        Lc8:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        Ld1:
            X.0JDb.LIZJ()
            goto Ld6
        Ld5:
            r4 = 1
        Ld6:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "checkPermission = "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0qrs.LIZ(r5, r0)
        Le9:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.draft.DraftFileProviderImpl.LIZJ():boolean");
    }

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        C070V.LIZ(uri, "delete");
        return 0;
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        int iMatch = LL.match(uri);
        if (iMatch == 0) {
            return "vnd.android.cursor.item/vnd.com.zhiliaoapp.musically.draftprovider.available";
        }
        if (iMatch == 1) {
            return "vnd.android.cursor.item/vnd.com.zhiliaoapp.musically.draftprovider.count";
        }
        if (iMatch == 2) {
            return "application/octet-stream";
        }
        if (iMatch == 3) {
            return "vnd.android.cursor.item/vnd.com.zhiliaoapp.musically.draftprovider.finish";
        }
        if (iMatch == 6) {
            return "vnd.android.cursor.item/vnd.com.zhiliaoapp.musically.draftprovider.info_table";
        }
        if (iMatch == 7) {
            return "vnd.android.cursor.item/vnd.com.zhiliaoapp.musically.draftprovider.all_completed";
        }
        if (iMatch == 8) {
            return "vnd.android.cursor.item/vnd.com.zhiliaoapp.musically.draftprovider.query_file";
        }
        if (iMatch == 10) {
            return "vnd.android.cursor.item/vnd.com.zhiliaoapp.musically.draftprovider.query_public_file";
        }
        if (iMatch != 11) {
            return null;
        }
        return "application/octet-stream";
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        C070V.LIZ(uri, "insert");
        return null;
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0073  */
    @Override // android.content.ContentProvider
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.os.ParcelFileDescriptor openFile(android.net.Uri r12, java.lang.String r13) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.draft.DraftFileProviderImpl.openFile(android.net.Uri, java.lang.String):android.os.ParcelFileDescriptor");
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x01d2  */
    @Override // android.content.ContentProvider
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.database.Cursor query(android.net.Uri r28, java.lang.String[] r29, java.lang.String r30, java.lang.String[] r31, java.lang.String r32) {
        /*
            Method dump skipped, instructions count: 574
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.draft.DraftFileProviderImpl.query(android.net.Uri, java.lang.String[], java.lang.String, java.lang.String[], java.lang.String):android.database.Cursor");
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0143 A[PHI: r4 r17 r18
  0x0143: PHI (r4v3 java.lang.String) = (r4v2 java.lang.String), (r4v9 java.lang.String) binds: [B:98:0x0140, B:86:0x011d] A[DONT_GENERATE, DONT_INLINE]
  0x0143: PHI (r17v2 int) = (r17v1 int), (r17v8 int) binds: [B:98:0x0140, B:86:0x011d] A[DONT_GENERATE, DONT_INLINE]
  0x0143: PHI (r18v1 int) = (r18v0 int), (r18v7 int) binds: [B:98:0x0140, B:86:0x011d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0146 A[PHI: r1 r4 r17 r18
  0x0146: PHI (r1v1 java.lang.String) = (r1v0 java.lang.String), (r1v6 java.lang.String) binds: [B:100:0x0143, B:89:0x0126] A[DONT_GENERATE, DONT_INLINE]
  0x0146: PHI (r4v4 java.lang.String) = (r4v3 java.lang.String), (r4v8 java.lang.String) binds: [B:100:0x0143, B:89:0x0126] A[DONT_GENERATE, DONT_INLINE]
  0x0146: PHI (r17v3 int) = (r17v2 int), (r17v7 int) binds: [B:100:0x0143, B:89:0x0126] A[DONT_GENERATE, DONT_INLINE]
  0x0146: PHI (r18v2 int) = (r18v1 int), (r18v6 int) binds: [B:100:0x0143, B:89:0x0126] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:105:0x014b A[PHI: r1 r4 r16 r17 r18
  0x014b: PHI (r1v2 java.lang.String) = (r1v1 java.lang.String), (r1v5 java.lang.String) binds: [B:103:0x0148, B:92:0x0132] A[DONT_GENERATE, DONT_INLINE]
  0x014b: PHI (r4v5 java.lang.String) = (r4v4 java.lang.String), (r4v7 java.lang.String) binds: [B:103:0x0148, B:92:0x0132] A[DONT_GENERATE, DONT_INLINE]
  0x014b: PHI (r16v1 int) = (r16v0 int), (r16v3 int) binds: [B:103:0x0148, B:92:0x0132] A[DONT_GENERATE, DONT_INLINE]
  0x014b: PHI (r17v4 int) = (r17v3 int), (r17v6 int) binds: [B:103:0x0148, B:92:0x0132] A[DONT_GENERATE, DONT_INLINE]
  0x014b: PHI (r18v3 int) = (r18v2 int), (r18v5 int) binds: [B:103:0x0148, B:92:0x0132] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0035 A[PHI: r5
  0x0035: PHI (r5v16 java.lang.String) = (r5v4 java.lang.String), (r5v17 java.lang.String) binds: [B:18:0x0033, B:16:0x0030] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006d A[PHI: r5 r6 r7 r8 r9
  0x006d: PHI (r5v11 java.lang.String) = (r5v8 java.lang.String), (r5v12 java.lang.String) binds: [B:48:0x0087, B:32:0x006b] A[DONT_GENERATE, DONT_INLINE]
  0x006d: PHI (r6v8 boolean) = (r6v5 boolean), (r6v9 boolean) binds: [B:48:0x0087, B:32:0x006b] A[DONT_GENERATE, DONT_INLINE]
  0x006d: PHI (r7v7 int) = (r7v4 int), (r7v8 int) binds: [B:48:0x0087, B:32:0x006b] A[DONT_GENERATE, DONT_INLINE]
  0x006d: PHI (r8v5 int) = (r8v2 int), (r8v6 int) binds: [B:48:0x0087, B:32:0x006b] A[DONT_GENERATE, DONT_INLINE]
  0x006d: PHI (r9v4 int) = (r9v1 int), (r9v5 int) binds: [B:48:0x0087, B:32:0x006b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0070 A[PHI: r5 r6 r7 r8 r9 r10
  0x0070: PHI (r5v9 java.lang.String) = (r5v11 java.lang.String), (r5v12 java.lang.String) binds: [B:34:0x006e, B:32:0x006b] A[DONT_GENERATE, DONT_INLINE]
  0x0070: PHI (r6v6 boolean) = (r6v8 boolean), (r6v9 boolean) binds: [B:34:0x006e, B:32:0x006b] A[DONT_GENERATE, DONT_INLINE]
  0x0070: PHI (r7v5 int) = (r7v7 int), (r7v8 int) binds: [B:34:0x006e, B:32:0x006b] A[DONT_GENERATE, DONT_INLINE]
  0x0070: PHI (r8v3 int) = (r8v5 int), (r8v6 int) binds: [B:34:0x006e, B:32:0x006b] A[DONT_GENERATE, DONT_INLINE]
  0x0070: PHI (r9v2 int) = (r9v4 int), (r9v5 int) binds: [B:34:0x006e, B:32:0x006b] A[DONT_GENERATE, DONT_INLINE]
  0x0070: PHI (r10v1 java.lang.String) = (r10v3 java.lang.String), (r10v4 java.lang.String) binds: [B:34:0x006e, B:32:0x006b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007a A[PHI: r5
  0x007a: PHI (r5v5 java.lang.String) = (r5v4 java.lang.String), (r5v16 java.lang.String) binds: [B:18:0x0033, B:20:0x003b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x007e A[PHI: r5 r6
  0x007e: PHI (r5v6 java.lang.String) = (r5v5 java.lang.String), (r5v15 java.lang.String) binds: [B:39:0x007b, B:23:0x0047] A[DONT_GENERATE, DONT_INLINE]
  0x007e: PHI (r6v3 boolean) = (r6v2 boolean), (r6v12 boolean) binds: [B:39:0x007b, B:23:0x0047] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0082 A[PHI: r5 r6 r7
  0x0082: PHI (r5v7 java.lang.String) = (r5v6 java.lang.String), (r5v14 java.lang.String) binds: [B:42:0x007f, B:26:0x0053] A[DONT_GENERATE, DONT_INLINE]
  0x0082: PHI (r6v4 boolean) = (r6v3 boolean), (r6v11 boolean) binds: [B:42:0x007f, B:26:0x0053] A[DONT_GENERATE, DONT_INLINE]
  0x0082: PHI (r7v3 int) = (r7v2 int), (r7v10 int) binds: [B:42:0x007f, B:26:0x0053] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0086 A[PHI: r5 r6 r7 r8
  0x0086: PHI (r5v8 java.lang.String) = (r5v7 java.lang.String), (r5v13 java.lang.String) binds: [B:45:0x0083, B:29:0x005f] A[DONT_GENERATE, DONT_INLINE]
  0x0086: PHI (r6v5 boolean) = (r6v4 boolean), (r6v10 boolean) binds: [B:45:0x0083, B:29:0x005f] A[DONT_GENERATE, DONT_INLINE]
  0x0086: PHI (r7v4 int) = (r7v3 int), (r7v9 int) binds: [B:45:0x0083, B:29:0x005f] A[DONT_GENERATE, DONT_INLINE]
  0x0086: PHI (r8v2 int) = (r8v1 int), (r8v7 int) binds: [B:45:0x0083, B:29:0x005f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00ff A[PHI: r4
  0x00ff: PHI (r4v11 java.lang.String) = (r4v0 java.lang.String), (r4v12 java.lang.String) binds: [B:78:0x00fd, B:76:0x00fa] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0139 A[PHI: r4
  0x0139: PHI (r4v1 java.lang.String) = (r4v0 java.lang.String), (r4v11 java.lang.String) binds: [B:78:0x00fd, B:80:0x0105] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x013e A[PHI: r4 r17
  0x013e: PHI (r4v2 java.lang.String) = (r4v1 java.lang.String), (r4v10 java.lang.String) binds: [B:95:0x013b, B:83:0x0111] A[DONT_GENERATE, DONT_INLINE]
  0x013e: PHI (r17v1 int) = (r17v0 int), (r17v9 int) binds: [B:95:0x013b, B:83:0x0111] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.content.ContentProvider
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int update(android.net.Uri r22, android.content.ContentValues r23, java.lang.String r24, java.lang.String[] r25) {
        /*
            Method dump skipped, instructions count: 414
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.draft.DraftFileProviderImpl.update(android.net.Uri, android.content.ContentValues, java.lang.String, java.lang.String[]):int");
    }
}
