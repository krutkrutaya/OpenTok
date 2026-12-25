package X;

import android.content.ContentValues;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import com.ss.android.ugc.aweme.tools.draft.db.SQLiteHelper;
import java.io.BufferedOutputStream;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import java.util.zip.ZipOutputStream;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0r6f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C208650r6f {
    public static final C208650r6f LIZ = new C208650r6f();

    public static void LIZ(File file, String str, ZipOutputStream zipOutputStream) throws IOException {
        if (!file.isDirectory()) {
            02yC r2 = new 02yC(file);
            try {
                zipOutputStream.putNextEntry(new ZipEntry(str));
                071Y.LIZ(r2, zipOutputStream);
                zipOutputStream.closeEntry();
                056Q.LIZ(r2, (Throwable) null);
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
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            if (fileArrListFiles.length != 0) {
                for (File file2 : fileArrListFiles) {
                    C208650r6f c208650r6f = LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append('/');
                    sbLIZ.append(file2.getName());
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    c208650r6f.getClass();
                    LIZ(file2, strLIZIZ, zipOutputStream);
                }
                return;
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append('/');
        zipOutputStream.putNextEntry(new ZipEntry(02y4.LIZIZ(sbLIZ2)));
        zipOutputStream.closeEntry();
    }

    public static String LIZIZ(String str) {
        return w.LJJII(str, "com.zhiliaoapp.musically", (String) C208680r6i.LIZ.getValue(), false);
    }

    public static void LIZJ(02xh r10, 02xh r11) {
        if (!r11.exists()) {
            r11.mkdirs();
        }
        File[] fileArrListFiles = r10.listFiles();
        if (fileArrListFiles == null) {
            return;
        }
        for (File file : fileArrListFiles) {
            02xh r9 = new 02xh(r10, file.getName());
            02xh r2 = new 02xh(r11, file.getName());
            if (file.isDirectory()) {
                LIZJ(r9, r2);
            } else {
                02yC r7 = new 02yC(r9);
                try {
                    03BB r8 = new 03BB(r2);
                    try {
                        byte[] bArr = new byte[1024];
                        while (true) {
                            int i = r7.read(bArr);
                            if (i <= 0) {
                                break;
                            } else {
                                r8.write(bArr, 0, i);
                            }
                        }
                        056Q.LIZ(r8, (Throwable) null);
                        056Q.LIZ(r7, (Throwable) null);
                        if (((List) C0r7X.LIZIZ.getValue()).contains(r9.getName())) {
                            03ia.LJIIJ(r2, LIZIZ(03ia.LJII(r2)));
                        }
                    } finally {
                    }
                } finally {
                }
            }
        }
    }

    public static boolean LIZLLL(File file) {
        try {
            if (file.isDirectory()) {
                File[] fileArrListFiles = file.listFiles();
                if (fileArrListFiles == null) {
                    return false;
                }
                for (File file2 : fileArrListFiles) {
                    if (file2.isDirectory()) {
                        LIZLLL(file2);
                    } else {
                        file2.delete();
                    }
                }
            }
            return file.delete();
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return false;
        }
    }

    public static boolean LJFF(String str, 02xh r8) throws JSONException {
        SQLiteDatabase writableDatabase = SQLiteHelper.getInstance().getWritableDatabase();
        try {
            JSONObject jSONObject = new JSONObject(LIZIZ(new String(03ia.LJ(r8), Charsets.UTF_8)));
            ContentValues contentValues = new ContentValues();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (Intrinsics.LJI(next, "user_id")) {
                    contentValues.put(next, str);
                } else {
                    Object obj = jSONObject.get(next);
                    if (obj instanceof Integer) {
                        contentValues.put(next, (Integer) obj);
                    } else if (obj instanceof Long) {
                        contentValues.put(next, (Long) obj);
                    } else if (obj instanceof Float) {
                        contentValues.put(next, (Float) obj);
                    } else if (obj instanceof Double) {
                        contentValues.put(next, (Double) obj);
                    } else if (obj instanceof Boolean) {
                        contentValues.put(next, (Boolean) obj);
                    } else if (obj instanceof String) {
                        if (!Intrinsics.LJI(obj, "BLOB data written to file")) {
                            contentValues.put(next, (String) obj);
                        }
                    } else if (obj instanceof JSONObject) {
                        contentValues.put(next, 00fM.I3((JSONObject) obj));
                    } else if (obj instanceof JSONArray) {
                        contentValues.put(next, ((JSONArray) obj).toString());
                    } else {
                        if (!Intrinsics.LJI(obj, JSONObject.NULL)) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Unsupported data type for key: ");
                            sbLIZ.append(next);
                            sbLIZ.append(", value: ");
                            sbLIZ.append(obj);
                            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                        }
                        contentValues.putNull(next);
                    }
                }
            }
            writableDatabase.beginTransaction();
            try {
                if (writableDatabase.insert("local_draft", null, contentValues) == -1) {
                    throw new SQLException("Failed to insert row into database");
                }
                writableDatabase.setTransactionSuccessful();
                writableDatabase.endTransaction();
                return true;
            } catch (Throwable th) {
                writableDatabase.endTransaction();
                throw th;
            }
        } catch (Exception unused) {
            return false;
        }
    }

    public static Object LJI(02xh r4, String str) {
        Boolean bool;
        boolean z = true;
        if (!r4.exists()) {
            return true;
        }
        String strLIZIZ = LIZIZ(03ia.LJII(r4));
        0ABC.LIZ.getClass();
        boolean zBooleanValue = false;
        if (!(str == null || str.length() == 0)) {
            if (strLIZIZ != null && strLIZIZ.length() != 0) {
                z = false;
            }
            if (!z) {
                try {
                    0ABC.LIZLLL().storeString(str, strLIZIZ);
                    bool = Boolean.TRUE;
                    030D.constructor-impl(bool);
                } catch (Throwable th) {
                    bool = new 030F(th);
                    030D.constructor-impl(bool);
                }
                if (030D.exceptionOrNull-impl(bool) != null) {
                    bool = Boolean.FALSE;
                }
                zBooleanValue = bool.booleanValue();
            }
        }
        return Boolean.valueOf(zBooleanValue);
    }

    public static void LJII(02yC r6, String str) throws IOException {
        02xh r5 = new 02xh(str);
        if (!r5.exists() && !r5.mkdirs()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("can't create: ");
            sbLIZ.append(str);
            throw new IOException(02y4.LIZIZ(sbLIZ));
        }
        try {
            ZipInputStream zipInputStream = new ZipInputStream(r6);
            03KJ r3 = new 03KJ();
            while (true) {
                ZipEntry nextEntry = zipInputStream.getNextEntry();
                r3.element = nextEntry;
                if (nextEntry == null) {
                    zipInputStream.close();
                    return;
                }
                String name = nextEntry.getName();
                if (name != null) {
                    if (079M.LIZIZ(name)) {
                        zipInputStream.closeEntry();
                    } else {
                        File file = new File((File) r5, name);
                        ZipEntry zipEntry = (ZipEntry) r3.element;
                        if (zipEntry == null || !zipEntry.isDirectory()) {
                            File parentFile = file.getParentFile();
                            if (parentFile != null && !parentFile.exists()) {
                                parentFile.mkdirs();
                            }
                            FileOutputStream fileOutputStream = new FileOutputStream(file);
                            071Y.LIZ(zipInputStream, fileOutputStream);
                            fileOutputStream.close();
                        } else {
                            file.mkdirs();
                        }
                        zipInputStream.closeEntry();
                    }
                }
            }
        } catch (IOException e) {
            throw e;
        }
    }

    public static C208690r6j LJIIIZ(String str, String str2) throws IOException {
        if (str2 == null || str2.length() == 0) {
            return new C208690r6j(EnumC201960qro.NOT_EXIST, "not exist");
        }
        02xh r1 = new 02xh(str);
        File parentFile = r1.getParentFile();
        if (parentFile != null && !parentFile.exists() && !parentFile.mkdirs()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("can't create: ");
            sbLIZ.append(parentFile.getAbsolutePath());
            throw new IOException(02y4.LIZIZ(sbLIZ));
        }
        BufferedWriter bufferedWriter = new BufferedWriter(new 03BE(r1));
        try {
            bufferedWriter.write(str2);
            bufferedWriter.flush();
            056Q.LIZ(bufferedWriter, (Throwable) null);
            return r1.exists() ? new C208690r6j(EnumC201960qro.SUCCESS, null) : new C208690r6j(EnumC201960qro.FAILED, "unknown error");
        } finally {
        }
    }

    public static void LJIIJ(02xh r5, Map map) {
        String str;
        ZipOutputStream zipOutputStream = new ZipOutputStream(new BufferedOutputStream(new 03BB(r5)));
        try {
            for (File file : map.keySet()) {
                if (file.exists() && (str = (String) map.get(file)) != null) {
                    LIZ.getClass();
                    LIZ(file, str, zipOutputStream);
                }
            }
            056Q.LIZ(zipOutputStream, (Throwable) null);
        } finally {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.02xh r12, X.03z4 r13) {
        /*
            r11 = this;
            boolean r0 = r13 instanceof X.C208660r6g
            if (r0 == 0) goto L5e
            r4 = r13
            X.0r6g r4 = (X.C208660r6g) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5e
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L32
            if (r0 != r2) goto L64
            X.042g.LIZIZ(r1)
        L22:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            if (r0 != 0) goto L5c
            r0 = 1
        L2b:
            r0 = r0 ^ 1
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L32:
            X.042g.LIZIZ(r1)
            boolean r0 = r12.exists()
            if (r0 == 0) goto L6c
            java.lang.String r0 = X.03ia.LJII(r12)
            java.lang.String r1 = LIZIZ(r0)
            java.lang.Class<com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager> r5 = com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager.class
            r6 = 0
            r9 = 14
            r10 = 0
            r7 = r6
            r8 = r6
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r0 = (com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager) r0
            if (r0 == 0) goto L5c
            r4.LLJJIJIIJIL = r2
            java.lang.Object r1 = r0.insertByEntityJSON(r1, r4)
            if (r1 != r3) goto L22
            return r3
        L5c:
            r0 = 0
            goto L2b
        L5e:
            X.0r6g r4 = new X.0r6g
            r4.<init>(r11, r13)
            goto L12
        L64:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L6c:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C208650r6f.LJ(X.02xh, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(java.lang.String r11, java.lang.String r12, X.03z4<? super X.C208690r6j> r13) throws java.io.IOException {
        /*
            r10 = this;
            boolean r0 = r13 instanceof X.C208670r6h
            if (r0 == 0) goto L5d
            r3 = r13
            X.0r6h r3 = (X.C208670r6h) r3
            int r2 = r3.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5d
            int r2 = r2 - r1
            r3.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r3.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIL
            r9 = 0
            r1 = 1
            if (r0 == 0) goto L3e
            if (r0 != r1) goto Lc7
            java.lang.Object r12 = r3.LL
            java.lang.String r12 = (java.lang.String) r12
            X.042g.LIZIZ(r4)
        L27:
            java.lang.String r4 = (java.lang.String) r4
        L29:
            if (r4 == 0) goto L32
            int r0 = r4.length()
            if (r0 == 0) goto L32
            r1 = 0
        L32:
            if (r1 == 0) goto L63
            X.0r6j r2 = new X.0r6j
            X.0qro r1 = X.EnumC201960qro.NOT_EXIST
            java.lang.String r0 = "not exist"
            r2.<init>(r1, r0)
            return r2
        L3e:
            X.042g.LIZIZ(r4)
            java.lang.Class<com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager> r4 = com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager.class
            r5 = 0
            r8 = 14
            r6 = r5
            r7 = r5
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r4, r5, r6, r7, r8, r9)
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r0 = (com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager) r0
            if (r0 == 0) goto L5b
            r3.LL = r12
            r3.LLJJIJIL = r1
            java.lang.Object r4 = r0.getEntitiesJsonByCreationId(r11, r3)
            if (r4 != r2) goto L27
            return r2
        L5b:
            r4 = r9
            goto L29
        L5d:
            X.0r6h r3 = new X.0r6h
            r3.<init>(r10, r13)
            goto L12
        L63:
            X.02xh r1 = new X.02xh
            r1.<init>(r12)
            java.io.File r3 = r1.getParentFile()
            if (r3 == 0) goto L94
            boolean r0 = r3.exists()
            if (r0 != 0) goto L94
            boolean r0 = r3.mkdirs()
            if (r0 != 0) goto L94
            java.io.IOException r2 = new java.io.IOException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "can't create: "
            r1.append(r0)
            java.lang.String r0 = r3.getAbsolutePath()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        L94:
            java.io.BufferedWriter r2 = new java.io.BufferedWriter
            X.03BE r0 = new X.03BE
            r0.<init>(r1)
            r2.<init>(r0)
            r2.write(r4)     // Catch: java.lang.Throwable -> Lc0
            r2.flush()     // Catch: java.lang.Throwable -> Lc0
            X.056Q.LIZ(r2, r9)
            boolean r0 = r1.exists()
            if (r0 == 0) goto Lb5
            X.0r6j r1 = new X.0r6j
            X.0qro r0 = X.EnumC201960qro.SUCCESS
            r1.<init>(r0, r9)
            return r1
        Lb5:
            X.0r6j r2 = new X.0r6j
            X.0qro r1 = X.EnumC201960qro.FAILED
            java.lang.String r0 = "unknown error"
            r2.<init>(r1, r0)
            return r2
        Lc0:
            r1 = move-exception
            throw r1     // Catch: java.lang.Throwable -> Lc2
        Lc2:
            r0 = move-exception
            X.056Q.LIZ(r2, r1)
            throw r0
        Lc7:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C208650r6f.LJIIIIZZ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }
}
