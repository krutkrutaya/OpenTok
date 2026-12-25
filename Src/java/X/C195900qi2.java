package X;

import android.app.Application;
import android.content.Context;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisPkg;
import com.ss.android.ugc.aweme.minis.model.MinisPkgConfig;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qi2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C195900qi2 {
    public static final C195900qi2 LIZ = new C195900qi2();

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

    public static boolean LIZIZ(SchemaParserData schemaParserData, Integer num) {
        12x0 r0;
        int i = (schemaParserData == null || (r0 = schemaParserData.minisStage) == null) ? -1 : 12wk.LIZ[r0.ordinal()];
        if (i != 1 && i != 2 && i != 3 && (schemaParserData == null || !schemaParserData.isSandBox)) {
            int iOrdinal = EnumC195910qi3.CLIENT_KEY_TYPE_SANDBOX.ordinal();
            if (num == null || num.intValue() != iOrdinal) {
                13Do r02 = 13Do.LIZ;
                if (!13Do.LJ().getBoolean("IS_NATIVE_GAME_DEBUG_ENABLE_DEVELOPER_OPTIONS", false)) {
                    return false;
                }
            }
        }
        return true;
    }

    public static List LIZJ(Context context, SchemaParserData schemaParserData, MinisPkgConfig minisPkgConfig) {
        String str;
        Boolean boolValueOf;
        if (schemaParserData != null && (str = schemaParserData.clientKey) != null) {
            if (!(str.length() > 0)) {
                str = null;
            }
            if (str != null) {
                ArrayList arrayList = new ArrayList();
                12x0 r1 = schemaParserData.minisStage;
                boolean z = r1 == 12x0.MINIS_STAGE_NATIVE_DEBUG;
                if (r1 == 12x0.MINIS_STAGE_PROD) {
                    try {
                        C195930qi5.LIZLLL(context, str);
                        File fileLIZ = LIZ(context);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("minis/");
                        sbLIZ.append(str);
                        sbLIZ.append("/meta/");
                        sbLIZ.append(str);
                        sbLIZ.append(".metadata");
                        boolValueOf = Boolean.valueOf(new 02xh(fileLIZ, 02y4.LIZIZ(sbLIZ)).exists() ? false : true);
                        030D.constructor-impl(boolValueOf);
                    } catch (Throwable th) {
                        boolValueOf = new 030F(th);
                        030D.constructor-impl(boolValueOf);
                    }
                    Boolean bool = Boolean.FALSE;
                    if (030D.isFailure-impl(boolValueOf)) {
                        boolValueOf = bool;
                    }
                    if (!boolValueOf.booleanValue()) {
                        arrayList.add("Meta cache");
                    }
                }
                if (!LIZLLL(context, str, z, minisPkgConfig)) {
                    arrayList.add("Package cache");
                }
                return arrayList;
            }
        }
        return 03FD.INSTANCE;
    }

    public static boolean LIZLLL(Context context, String str, boolean z, MinisPkgConfig minisPkgConfig) {
        Map<String, MinisPkg> map;
        Collection<MinisPkg> collectionValues;
        if (str.length() == 0) {
            return true;
        }
        try {
            if (z) {
                02xh r2 = new 02xh(new 02xh(C191530qaz.LJFF(context), str), "code");
                return !r2.exists() || 08OQ.LJIIZILJ(r2);
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            if (minisPkgConfig != null && (map = minisPkgConfig.packages) != null && (collectionValues = map.values()) != null) {
                for (MinisPkg minisPkg : collectionValues) {
                    String str2 = minisPkg.type;
                    if (str2 == null || str2.length() == 0 || Intrinsics.LJI(minisPkg.type, "game")) {
                        String str3 = minisPkg.md5;
                        if (str3 != null && str3.length() > 0) {
                            linkedHashSet.add(str3);
                        }
                    }
                }
            }
            return C191500qaw.LIZ.LIZIZ(context, str, linkedHashSet);
        } catch (Exception unused) {
            return false;
        }
    }

    public static String LJ(SchemaParserData schemaParserData) {
        int i = 12wk.LIZ[schemaParserData.minisStage.ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? "Production" : "Audit" : "Preview" : schemaParserData.LJIILJJIL() ? "Device Preview" : "Local Debug";
    }

    public static boolean LJFF(SchemaParserData schemaParserData, Integer num) {
        String str;
        if (!LJI(schemaParserData, num) || schemaParserData == null) {
            return false;
        }
        if ((Intrinsics.LJI(schemaParserData.isNativeGame, Boolean.FALSE) && schemaParserData.minisStage != 12x0.MINIS_STAGE_NATIVE_DEBUG) || (str = schemaParserData.clientKey) == null || str.length() <= 0) {
            return false;
        }
        13Do r0 = 13Do.LIZ;
        return 13Do.LJFF(str, LJ(schemaParserData));
    }

    public static boolean LJI(SchemaParserData schemaParserData, Integer num) {
        if (!LIZIZ(schemaParserData, num)) {
            return false;
        }
        13Do r0 = 13Do.LIZ;
        return 13Do.LIZLLL();
    }
}
