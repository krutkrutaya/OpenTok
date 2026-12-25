package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ArV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C65870ArV {
    public static String LIZIZ;
    public static String LJ;
    public static final 02zH LIZ = 02zF.LIZJ(new C65890ArX());
    public static final Object LIZJ = new Object();
    public static final LruCache<String, 0Xxi> LIZLLL = new LruCache<>(1024);

    static {
        HashMap mapLIZIZ = LIZIZ();
        EnumC65770ArL enumC65770ArL = EnumC65770ArL.STORY;
        mapLIZIZ.put(enumC65770ArL, new C65900ArY(enumC65770ArL));
        03ny.LJII(true, new C66170Arz());
    }

    public static void LIZ(final Function0 function0) {
        ((ExecutorService) C67970Aut.LIZ.getValue()).execute(new Runnable() { // from class: X.0Aux
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SocialDistributeExecutorKt@af5.sam$java_lang_Runnable$0");
                try {
                    function0.invoke();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SocialDistributeExecutorKt@af5.sam$java_lang_Runnable$0");
                }
                02xm.LIZIZ("SocialDistributeExecutorKt@af5.sam$java_lang_Runnable$0");
            }
        });
    }

    public static HashMap LIZIZ() {
        return (HashMap) LIZ.getValue();
    }

    public static UserAllStoryMetadata LIZJ(EnumC65770ArL enumC65770ArL, String str) {
        C66900AtA c66900AtA;
        UserAllStoryMetadata userAllStoryMetadata;
        C65900ArY c65900ArY = (C65900ArY) LIZIZ().get(enumC65770ArL);
        if (c65900ArY == null || str == null || (c66900AtA = c65900ArY.LIZLLL().get(str)) == null || (userAllStoryMetadata = c66900AtA.LIZLLL) == null) {
            return null;
        }
        return userAllStoryMetadata;
    }

    public static C66900AtA LIZLLL(EnumC65770ArL enumC65770ArL, String str) {
        C65900ArY c65900ArY = (C65900ArY) LIZIZ().get(enumC65770ArL);
        if (c65900ArY == null || str == null) {
            return null;
        }
        return c65900ArY.LIZLLL().get(str);
    }

    public static int LJ(EnumC65770ArL enumC65770ArL, String str) {
        C66900AtA c66900AtA;
        Integer numValueOf;
        C65900ArY c65900ArY = (C65900ArY) LIZIZ().get(enumC65770ArL);
        if (c65900ArY == null) {
            return 0;
        }
        if (str == null || (c66900AtA = c65900ArY.LIZLLL().get(str)) == null || (numValueOf = Integer.valueOf(c66900AtA.LIZ)) == null) {
            return -1;
        }
        return numValueOf.intValue();
    }

    public static C66900AtA LJFF(EnumC65770ArL enumC65770ArL, String str, C66900AtA c66900AtA, EnumC68060Av2 enumC68060Av2) {
        C66900AtA c66900AtALJ;
        C65900ArY c65900ArY = (C65900ArY) LIZIZ().get(enumC65770ArL);
        return (c65900ArY == null || (c66900AtALJ = c65900ArY.LJ(str, c66900AtA, enumC68060Av2)) == null) ? new C66900AtA(0, null, null, null, null, 63) : c66900AtALJ;
    }

    public static long LJI(UserAllStoryMetadata userAllStoryMetadata) {
        if (userAllStoryMetadata == null) {
            return -1L;
        }
        Long lValueOf = Long.valueOf(userAllStoryMetadata.version());
        if (lValueOf.longValue() > 0) {
            return lValueOf.longValue();
        }
        return -1L;
    }
}
