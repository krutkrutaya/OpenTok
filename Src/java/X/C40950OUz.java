package X;

import android.app.Application;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.n;
import com.ss.android.ugc.aweme.socialgame.impl.playable.pkg.PlayableMusicEdit;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.Map;
import java.util.UUID;
import kotlin.Unit;
import kotlin.text.Charsets;

/* renamed from: X.0OUz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C40950OUz {
    public static final C40950OUz LIZ = new C40950OUz();

    public static 02xh LIZ(Context context, String str) throws Throwable {
        Object obj;
        File file = 038B.LIZJ;
        if (file == null || !038B.LJ) {
            try {
                038B.LIZJ = context.getFilesDir();
            } catch (Throwable th) {
                Context applicationContext = null;
                try {
                    Class<?> cls = Class.forName("android.app.ActivityThread");
                    Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                    Field declaredField = cls.getDeclaredField("mInitialApplication");
                    declaredField.setAccessible(true);
                    obj = declaredField.get(objInvoke);
                } catch (Exception e) {
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Error: ");
                    sbLIZ.append(e.getMessage());
                    printStream.println(02y4.LIZIZ(sbLIZ));
                }
                if (!(obj instanceof Application)) {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(th.getMessage());
                    sbLIZ2.append(":");
                    sbLIZ2.append(049L.LIZJ());
                    sbLIZ2.append(" applicationContext is null");
                    throw new Throwable(02y4.LIZIZ(sbLIZ2));
                }
                applicationContext = ((Application) obj).getApplicationContext();
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Application context obtained through ActivityThread: ");
                sbLIZ3.append(applicationContext);
                printStream2.println(02y4.LIZIZ(sbLIZ3));
                if (applicationContext != null) {
                    038B.LIZJ = applicationContext.getFilesDir();
                    049L.LIZ(applicationContext);
                }
                StringBuilder sbLIZ22 = 02y4.LIZ();
                sbLIZ22.append(th.getMessage());
                sbLIZ22.append(":");
                sbLIZ22.append(049L.LIZJ());
                sbLIZ22.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ22));
            }
            file = 038B.LIZJ;
        }
        return new 02xh(new 02xh(new 02xh(file, "ugc_game"), "edits"), str);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x007a A[PHI: r1
  0x007a: PHI (r1v1 java.io.File) = (r1v0 java.io.File), (r1v8 java.io.File) binds: [B:6:0x0016, B:8:0x0021] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.1Hz1 LIZIZ(android.content.Context r11, java.lang.String r12, java.lang.String r13) throws java.lang.Throwable {
        /*
            X.02xh r3 = LIZ(r11, r12)
            boolean r0 = r3.isDirectory()
            r2 = 0
            if (r0 != 0) goto Lc
            return r2
        Lc:
            X.02xh r1 = new X.02xh
            r8 = r13
            r1.<init>(r3, r8)
            boolean r0 = r1.isFile()
            if (r0 != 0) goto L7a
            X.0qoU r0 = X.0qoU.LIZ
            r0.getClass()
            java.io.File r1 = X.0qoU.LIZLLL(r3)
            if (r1 != 0) goto L7a
            r9 = r2
        L24:
            java.util.LinkedHashMap r10 = new java.util.LinkedHashMap
            r10.<init>()
            X.03j8 r0 = X.03id.LJIILIIL(r3)
            X.03jd r5 = new X.03jd
            r5.<init>(r0)
        L32:
            boolean r0 = r5.hasNext()
            java.lang.String r7 = "music.json"
            if (r0 == 0) goto L84
            java.lang.Object r4 = r5.next()
            java.io.File r4 = (java.io.File) r4
            boolean r0 = r4.isFile()
            if (r0 == 0) goto L32
            X.0OUz r0 = X.C40950OUz.LIZ
            r0.getClass()
            java.lang.String r6 = r4.getName()
            java.lang.String r0 = "game.config.json"
            r1 = 1
            boolean r0 = kotlin.text.w.LJIJJ(r6, r0, r1)
            if (r0 != 0) goto L32
            java.lang.String r0 = r4.getName()
            boolean r0 = kotlin.text.w.LJIJJ(r0, r7, r1)
            if (r0 != 0) goto L32
            java.lang.String r1 = r4.getName()
            java.lang.String r0 = ".submission_revision"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L32
            java.io.File r0 = X.08OQ.LJJ(r4, r3)
            java.lang.String r0 = X.08OQ.LJIJI(r0)
            r10.put(r0, r4)
            goto L32
        L7a:
            X.0qoU r0 = X.0qoU.LIZ
            r0.getClass()
            com.google.gson.n r9 = X.0qoU.LJIIJ(r1)
            goto L24
        L84:
            X.02xh r1 = new X.02xh
            r1.<init>(r3, r7)
            boolean r0 = r1.isFile()
            if (r0 == 0) goto Lbc
            X.0qoU r0 = X.0qoU.LIZ     // Catch: java.lang.Throwable -> La6
            r0.getClass()     // Catch: java.lang.Throwable -> La6
            com.google.gson.Gson r3 = X.0qoU.LIZIZ     // Catch: java.lang.Throwable -> La6
            java.lang.String r1 = X.03ia.LJII(r1)     // Catch: java.lang.Throwable -> La6
            java.lang.Class<com.ss.android.ugc.aweme.socialgame.impl.playable.pkg.PlayableMusicEdit> r0 = com.ss.android.ugc.aweme.socialgame.impl.playable.pkg.PlayableMusicEdit.class
            java.lang.Object r11 = r3.LJI(r1, r0)     // Catch: java.lang.Throwable -> La6
            com.ss.android.ugc.aweme.socialgame.impl.playable.pkg.PlayableMusicEdit r11 = (com.ss.android.ugc.aweme.socialgame.impl.playable.pkg.PlayableMusicEdit) r11     // Catch: java.lang.Throwable -> La6
            X.030D.constructor-impl(r11)     // Catch: java.lang.Throwable -> La6
            goto Laf
        La6:
            r0 = move-exception
            X.030F r11 = new X.030F
            r11.<init>(r0)
            X.030D.constructor-impl(r11)
        Laf:
            X.030D.exceptionOrNull-impl(r11)
            boolean r0 = X.030D.isFailure-impl(r11)
            if (r0 == 0) goto Lb9
            r11 = r2
        Lb9:
            com.ss.android.ugc.aweme.socialgame.impl.playable.pkg.PlayableMusicEdit r11 = (com.ss.android.ugc.aweme.socialgame.impl.playable.pkg.PlayableMusicEdit) r11
            goto Lbd
        Lbc:
            r11 = r2
        Lbd:
            if (r9 != 0) goto Lc8
            boolean r0 = r10.isEmpty()
            if (r0 == 0) goto Lc8
            if (r11 != 0) goto Lc8
            return r2
        Lc8:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "read ok cacheKey="
            r1.append(r0)
            r1.append(r12)
            java.lang.String r0 = " images="
            r1.append(r0)
            int r0 = r10.size()
            r1.append(r0)
            java.lang.String r0 = " music="
            r1.append(r0)
            if (r11 == 0) goto Le9
            java.lang.String r2 = r11.action
        Le9:
            r1.append(r2)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "PlayableEditArchive"
            X.0ZxM.LIZLLL(r0, r1)
            X.1Hz1 r7 = new X.1Hz1
            r12 = 112(0x70, float:1.57E-43)
            r7.<init>(r8, r9, r10, r11, r12)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C40950OUz.LIZIZ(android.content.Context, java.lang.String, java.lang.String):X.1Hz1");
    }

    public static String LIZJ(Context context, String str, 1Hz1 r17, String str2) throws Throwable {
        Unit unit;
        03BB r4;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        File fileLIZ = LIZ(context, str);
        0qJX r3 = 0qJX.LIZ;
        02xh r0 = LIZ(context, str);
        r3.getClass();
        0qJX.LIZLLL(r0);
        if (r17.LIZ()) {
            1Hzl.LJ(1Hzl.LIZJ(jElapsedRealtime), "cache_write", "none", "no_change", str2, (String) null);
            return null;
        }
        String string = UUID.randomUUID().toString();
        try {
            r3.getClass();
            0qJX.LIZJ(fileLIZ);
            n nVar = r17.LIZIZ;
            if (nVar != null) {
                02xh r32 = new 02xh(fileLIZ, r17.LIZ);
                File parentFile = r32.getParentFile();
                if (parentFile == null) {
                    parentFile = fileLIZ;
                }
                0qJX.LIZJ(parentFile);
                r4 = new 03BB(r32);
                try {
                    0qoU.LIZ.getClass();
                    r4.write(GsonProtectorUtils.toJson(0qoU.LIZIZ, nVar).getBytes(Charsets.UTF_8));
                    056Q.LIZ(r4, (Throwable) null);
                } finally {
                }
            }
            for (Map.Entry entry : r17.LIZJ.entrySet()) {
                String str3 = (String) entry.getKey();
                File file = (File) entry.getValue();
                if (file.isFile()) {
                    02xh r42 = new 02xh(fileLIZ, str3);
                    0qJX.LIZ.getClass();
                    if (0qJX.LIZIZ(fileLIZ, r42)) {
                        File parentFile2 = r42.getParentFile();
                        if (parentFile2 == null) {
                            parentFile2 = fileLIZ;
                        }
                        0qJX.LIZJ(parentFile2);
                        08OQ.LJIILLIIL(file, r42, true, 4);
                    } else {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("write: skip escape relative=");
                        sbLIZ.append(str3);
                        0ZxM.LIZ("PlayableEditArchive", 02y4.LIZIZ(sbLIZ));
                    }
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("write: override missing relative=");
                    sbLIZ2.append(str3);
                    sbLIZ2.append(" path=");
                    sbLIZ2.append(file.getAbsolutePath());
                    0ZxM.LIZ("PlayableEditArchive", 02y4.LIZIZ(sbLIZ2));
                }
            }
            03ia.LJIIJ(new 02xh(fileLIZ, ".submission_revision"), string);
            PlayableMusicEdit playableMusicEdit = r17.LIZLLL;
            if (playableMusicEdit != null) {
                r4 = new 03BB(new 02xh(fileLIZ, "music.json"));
                try {
                    0qoU.LIZ.getClass();
                    r4.write(0qoU.LIZIZ.LJIILL(playableMusicEdit).getBytes(Charsets.UTF_8));
                    056Q.LIZ(r4, (Throwable) null);
                    unit = Unit.LIZ;
                } finally {
                    try {
                        throw th;
                    } finally {
                    }
                }
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("write failed cacheKey=");
            sbLIZ3.append(str);
            0ZxM.LIZIZ("PlayableEditArchive", 02y4.LIZIZ(sbLIZ3), th2);
        }
        boolean z = 030D.isFailure-impl(unit);
        if (!z) {
            StringBuilder sb = new StringBuilder("write ok cacheKey=");
            sb.append(str);
            sb.append(" images=");
            sb.append(r17.LIZJ.size());
            sb.append(" music=");
            PlayableMusicEdit playableMusicEdit2 = r17.LIZLLL;
            sb.append(playableMusicEdit2 != null ? playableMusicEdit2.action : null);
            0ZxM.LIZLLL("PlayableEditArchive", sb.toString());
        }
        1Hzl.LJ(1Hzl.LIZJ(jElapsedRealtime), "cache_write", "none", z ? "failed" : "success", str2, z ? "io_error" : null);
        if (z) {
            return null;
        }
        return string;
    }
}
