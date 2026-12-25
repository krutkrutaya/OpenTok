package X;

import android.app.Application;
import android.content.Context;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.api.pipeline.NleDebugSession;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.net.URLDecoder;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.text.Charsets;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0dDh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215890dDh {
    public static final C215890dDh LIZ = new C215890dDh();
    public static final Gson LIZIZ = new Gson();
    public static volatile NleDebugSession LIZJ;
    public static volatile 03LW LIZLLL;
    public static volatile 03LW LJ;

    public static 02xh LIZ(Context context) throws Throwable {
        Object obj;
        Context applicationContext = null;
        File fileS2 = 00fM.s2(context, (String) null);
        if (fileS2 == null && ((fileS2 = 038B.LIZJ) == null || !038B.LJ)) {
            try {
                038B.LIZJ = context.getFilesDir();
            } catch (Throwable th) {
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
                    sbLIZ2.append(C049L.LIZJ());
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
                    C049L.LIZ(applicationContext);
                }
                StringBuilder sbLIZ22 = 02y4.LIZ();
                sbLIZ22.append(th.getMessage());
                sbLIZ22.append(":");
                sbLIZ22.append(C049L.LIZJ());
                sbLIZ22.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ22));
            }
            fileS2 = 038B.LIZJ;
        }
        return new 02xh(fileS2, "nle_template_debug");
    }

    public static String LIZIZ(String str) {
        String string;
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        try {
            string = URLDecoder.decode(c0.LJLJJI(str).toString(), Charsets.UTF_8.name());
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        if (030D.exceptionOrNull-impl(string) != null) {
            string = c0.LJLJJI(str).toString();
        }
        return string;
    }

    public static boolean LIZLLL(String str) {
        String strLIZIZ = LIZIZ(str);
        if (strLIZIZ == null) {
            return false;
        }
        return w.LJJIIZ(strLIZIZ, "https://", true) || w.LJJIIZ(strLIZIZ, "http://", true);
    }

    public static C0dDS LJ(File file) {
        Boolean bool;
        Boolean boolValueOf;
        String absolutePath = file.getAbsolutePath();
        File parentFile = file.getParentFile();
        if (parentFile == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("invalid zip path: ");
            sbLIZ.append(absolutePath);
            return new C0dDS((String) null, (String) null, (String) null, 02y4.LIZIZ(sbLIZ), 14);
        }
        String name = parentFile.getName();
        String strLJLIIIL = c0.LJLIIIL('_', name, name);
        if (!file.isFile() || !file.canRead()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("zip not readable: ");
            sbLIZ2.append(absolutePath);
            LJFF(parentFile, 02y4.LIZIZ(sbLIZ2));
            return new C0dDS((String) null, parentFile.getAbsolutePath(), (String) null, "zip not readable", 10);
        }
        try {
            C056Q.LIZ(new 097k(file), null);
            bool = Boolean.TRUE;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        Boolean bool2 = Boolean.FALSE;
        if (030D.isFailure-impl(bool)) {
            bool = bool2;
        }
        if (!bool.booleanValue()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("not a valid zip: ");
            sbLIZ3.append(absolutePath);
            LJFF(parentFile, 02y4.LIZIZ(sbLIZ3));
            return new C0dDS((String) null, parentFile.getAbsolutePath(), (String) null, "not a valid zip", 10);
        }
        try {
            097k r3 = new 097k(file);
            try {
                boolean z = r3.getEntry("NLETemplate.json") != null;
                C056Q.LIZ(r3, null);
                boolValueOf = Boolean.valueOf(z);
                030D.constructor-impl(boolValueOf);
            } finally {
            }
        } catch (Throwable th2) {
            boolValueOf = new 030F(th2);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool3 = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool3;
        }
        if (!boolValueOf.booleanValue()) {
            LJFF(parentFile, "missing NLETemplate.json in zip");
            return new C0dDS(file.getAbsolutePath(), parentFile.getAbsolutePath(), (String) null, "missing NLETemplate.json", 8);
        }
        new 02xh(parentFile, "success.tmp").delete();
        new 02xh(parentFile, "fail.tmp").delete();
        0BmN.LJII(new 02xh(parentFile, "success.tmp").getAbsolutePath(), true);
        return new C0dDS(true, file.getAbsolutePath(), parentFile.getAbsolutePath(), strLJLIIIL, "ok");
    }

    public static void LJFF(File file, String str) {
        new 02xh(file, "success.tmp").delete();
        02xh r2 = new 02xh(file, "fail.tmp");
        0BmN.LJII(r2.getAbsolutePath(), true);
        try {
            03ia.LJIIJ(r2, str);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        05xg.LJII(0Pvl.LIZIZ, "NleTemplateDebug " + str);
    }

    public static void LJI(File file, NleDebugSession nleDebugSession, EnumC195440cWq enumC195440cWq, boolean z, String str, String str2) {
        file.mkdirs();
        Pair[] pairArr = new Pair[9];
        pairArr[0] = new Pair("source", "nle_debug");
        pairArr[1] = new Pair("session_key", nleDebugSession.sessionKey);
        pairArr[2] = new Pair("zip_path", nleDebugSession.zipPath);
        C215930dDl c215930dDl = EnumC215940dDm.Companion;
        String str3 = nleDebugSession.entryModeWire;
        c215930dDl.getClass();
        EnumC215940dDm enumC215940dDmLIZ = C215930dDl.LIZ(str3);
        if (enumC215940dDmLIZ == null) {
            enumC215940dDmLIZ = EnumC215940dDm.ALBUM;
        }
        pairArr[3] = new Pair("entry_mode", enumC215940dDmLIZ.getWire());
        pairArr[4] = new Pair("export_video", Boolean.valueOf(nleDebugSession.exportVideo));
        pairArr[5] = new Pair("step", enumC195440cWq.getWire());
        pairArr[6] = new Pair("ok", Boolean.valueOf(z));
        pairArr[7] = new Pair("message", str);
        pairArr[8] = new Pair("updated_at_ms", Long.valueOf(System.currentTimeMillis()));
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(pairArr);
        if (str2 != null && !c0.LJJJJJ(str2)) {
            linkedHashMapLJIIJ.put("output_mp4", str2);
        }
        03ia.LJIIJ(new 02xh(file, "result.json"), GsonProtectorUtils.toJson(LIZIZ, linkedHashMapLJIIJ));
    }

    public static void LJII(File file, String str, String str2, EnumC215940dDm enumC215940dDm, EnumC195440cWq enumC195440cWq, boolean z, String str3) {
        LJI(file, new NleDebugSession(0Hro.SGT.getValue(), str, str2, file.getAbsolutePath(), enumC215940dDm.getWire(), false, false), enumC195440cWq, z, str3, null);
    }

    public static void LJIIIIZZ(C215890dDh c215890dDh, NleDebugSession nleDebugSession, EnumC195440cWq enumC195440cWq, boolean z, String str, int i) {
        if ((i & 8) != 0) {
            str = "";
        }
        c215890dDh.getClass();
        LJI(new 02xh(nleDebugSession.sessionDir), nleDebugSession, enumC195440cWq, z, str, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x010e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(android.content.Context r19, java.lang.String r20, X.03z4<? super X.C0dDS> r21) {
        /*
            Method dump skipped, instructions count: 321
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C215890dDh.LIZJ(android.content.Context, java.lang.String, X.03z4):java.lang.Object");
    }
}
