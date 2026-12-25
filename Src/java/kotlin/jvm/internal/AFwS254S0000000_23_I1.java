package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.03GM;
import X.03Kk;
import X.03SI;
import X.03iJ;
import X.03w8;
import X.056Q;
import X.06Q7;
import X.C0dc1;
import X.C0q35;
import X.C175270ppr;
import X.C194410qfd;
import X.C198080qlY;
import android.net.Uri;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.tako.botpage.components.easteregg.model.TakoEasterEggConfig;
import com.ss.texturerender.VideoSurface;
import com.sun.jna.JnaLibrarianLancetHelper;
import com.sun.jna.Native;
import dalvik.system.BaseDexClassLoader;
import java.io.BufferedReader;
import java.io.File;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AFwS254S0000000_23_I1 extends 02zD implements Function2 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(16);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS254S0000000_23_I1(int i) {
        super(2);
        this.$t = i;
    }

    public static void INVOKESTATIC_com_sun_jna_JnaLibrarianLancetHelper$loadLibraryRetries$3_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary$0(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    public static AFwS254S0000000_23_I1 get$arr$(int i) {
        AFwS254S0000000_23_I1 aFwS254S0000000_23_I1 = (AFwS254S0000000_23_I1) arr$.get(i);
        if (aFwS254S0000000_23_I1 != null) {
            return aFwS254S0000000_23_I1;
        }
        arr$.compareAndSet(i, null, new AFwS254S0000000_23_I1(i));
        return (AFwS254S0000000_23_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS254S0000000_23_I1 aFwS254S0000000_23_I1, Object obj, Object obj2) {
        if (obj == null) {
            C175270ppr.LIZIZ = null;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AFwS254S0000000_23_I1 aFwS254S0000000_23_I1, Object obj, Object obj2) throws Throwable {
        throw ((Throwable) obj2);
    }

    public static final Object invoke$10(AFwS254S0000000_23_I1 aFwS254S0000000_23_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unDoDecoration layout, isSuccess: ");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(", message: ");
        sbLIZ.append((String) obj2);
        06Q7.LIZIZ("PlaybookDirector", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$11(AFwS254S0000000_23_I1 aFwS254S0000000_23_I1, Object obj, Object obj2) {
        List<String> pathSegments = ((Uri) obj).getPathSegments();
        if (pathSegments == null) {
            return null;
        }
        return 03SI.LJJLIIIIJ(pathSegments);
    }

    public static final Object invoke$12(AFwS254S0000000_23_I1 aFwS254S0000000_23_I1, Object obj, Object obj2) {
        List<String> pathSegments = ((Uri) obj).getPathSegments();
        if (pathSegments == null) {
            return null;
        }
        return 03SI.LJJLJ(pathSegments);
    }

    public static final Object invoke$13(AFwS254S0000000_23_I1 aFwS254S0000000_23_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("friend-rank combined panel lynx error, errorCode: ");
        sbLIZ.append(iIntValue);
        sbLIZ.append(", message: ");
        sbLIZ.append((String) obj2);
        06Q7.LIZIZ("MultiMatchWidget", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$14(AFwS254S0000000_23_I1 aFwS254S0000000_23_I1, Object obj, Object obj2) {
        C194410qfd.LIZ.getClass();
        C194410qfd.LJI((SchemaParserData) obj, 0L, (MinisMetaResp) obj2, false);
        return Unit.LIZ;
    }

    public static final Object invoke$15(AFwS254S0000000_23_I1 aFwS254S0000000_23_I1, Object obj, Object obj2) {
        return C0q35.SKIP;
    }

    public static final Object invoke$2(AFwS254S0000000_23_I1 aFwS254S0000000_23_I1, Object obj, Object obj2) throws Throwable {
        throw ((Throwable) obj2);
    }

    public static final Object invoke$3(AFwS254S0000000_23_I1 aFwS254S0000000_23_I1, Object obj, Object obj2) throws Throwable {
        throw ((Throwable) obj2);
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AFwS254S0000000_23_I1 aFwS254S0000000_23_I1, Object obj, Object obj2) {
        return Long.valueOf(Native.open((String) obj, ((Number) obj2).intValue()));
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AFwS254S0000000_23_I1 aFwS254S0000000_23_I1, Object obj, Object obj2) {
        BaseDexClassLoader baseDexClassLoader;
        String str = (String) obj;
        int iIntValue = ((Number) obj2).intValue();
        ClassLoader classLoader = JnaLibrarianLancetHelper.INSTANCE.getClass().getClassLoader();
        if (!(classLoader instanceof BaseDexClassLoader) || (baseDexClassLoader = (BaseDexClassLoader) classLoader) == null) {
            throw new IllegalStateException("Classloader is not BaseDexClassLoader");
        }
        String strFindLibrary = baseDexClassLoader.findLibrary(str);
        if (strFindLibrary != null) {
            return Long.valueOf(Native.open(strFindLibrary, iIntValue));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unable to find ");
        sbLIZ.append(str);
        sbLIZ.append(" from classloader");
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public static /* bridge */ /* synthetic */ Object invoke$6(AFwS254S0000000_23_I1 aFwS254S0000000_23_I1, Object obj, Object obj2) {
        String str = (String) obj;
        int iIntValue = ((Number) obj2).intValue();
        INVOKESTATIC_com_sun_jna_JnaLibrarianLancetHelper$loadLibraryRetries$3_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary$0(str);
        return Long.valueOf(Native.open(str, iIntValue));
    }

    public static /* bridge */ /* synthetic */ Object invoke$7(AFwS254S0000000_23_I1 aFwS254S0000000_23_I1, Object obj, Object obj2) {
        String str = (String) obj;
        int iIntValue = ((Number) obj2).intValue();
        File[] fileArrListFiles = ((File) 03iJ.LIZJ.getValue()).listFiles();
        if (fileArrListFiles == null) {
            fileArrListFiles = new File[0];
        }
        for (File file : fileArrListFiles) {
            if (!Intrinsics.LJI(file.getName(), str)) {
                String name = file.getName();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("lib");
                sbLIZ.append(str);
                sbLIZ.append(".so");
                if (!Intrinsics.LJI(name, 02y4.LIZIZ(sbLIZ))) {
                }
            }
            return Long.valueOf(Native.open(file.getAbsolutePath(), iIntValue));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Unable to find ");
        sbLIZ2.append(str);
        sbLIZ2.append(" from path-fixed directory");
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ2));
    }

    public static final Object invoke$8(AFwS254S0000000_23_I1 aFwS254S0000000_23_I1, Object obj, Object obj2) {
        String str = (String) obj2;
        if (((Boolean) obj).booleanValue() && str.length() > 0) {
            List<TakoEasterEggConfig> list = C198080qlY.LIZ;
            try {
                BufferedReader bufferedReader = new BufferedReader(new 03GM(str));
                try {
                    StringBuilder sb = new StringBuilder();
                    while (true) {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            break;
                        }
                        sb.append(line);
                    }
                    C198080qlY.LIZ = (List) C198080qlY.LIZIZ.LJII(sb.toString(), new TypeToken<List<? extends TakoEasterEggConfig>>() { // from class: X.0q1M
                    }.getType());
                    056Q.LIZ(bufferedReader, (Throwable) null);
                } finally {
                }
            } catch (Exception unused) {
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AFwS254S0000000_23_I1 aFwS254S0000000_23_I1, Object obj, Object obj2) {
        03Kk r2 = 03Kk.LIZJ();
        List listSingletonList = Collections.singletonList(obj);
        boolean z = obj2 == C0dc1.UID;
        r2.getClass();
        03Kk.LIZIZ(listSingletonList, z);
        return Boolean.TRUE;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case 15:
                return invoke$15(this, obj, obj2);
            default:
                return null;
        }
    }
}
