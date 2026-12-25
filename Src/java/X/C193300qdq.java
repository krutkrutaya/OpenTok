package X;

import com.bytedance.keva.Keva;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import java.security.MessageDigest;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import ttpobfuscated.q7;

/* renamed from: X.0qdq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193300qdq {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(254));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(287));

    public static String LIZ(String str) {
        return 0FCP.LJ(MessageDigest.getInstance(q7.a).digest(08OQ.LJIJJLI(new 02xh(str).getAbsoluteFile()).getPath().getBytes(Charsets.UTF_8)));
    }

    public static void LIZIZ(String str) {
        if (C193310qdr.LIZ()) {
            LJ(str, "present");
        }
    }

    public static void LIZJ(String str, String str2) {
        if (C193310qdr.LIZ()) {
            String str3 = (String) ((ThreadLocal) LIZIZ.getValue()).get();
            if (str3 != null) {
                str2 = str3;
            }
            LJ(str, str2);
        }
    }

    public static String LIZLLL(String str) {
        String string;
        if (!C193310qdr.LIZ()) {
            return "unknown";
        }
        String strLIZ = LIZ(str);
        int iHashCode = (strLIZ.hashCode() & Integer.MAX_VALUE) % SpeechEngineDefines.ASR_WORK_MODE_OFFLINE;
        try {
            0gMq r3 = (0gMq) LIZ.getValue();
            synchronized (r3.LIZIZ) {
                string = (String) r3.LIZIZ.get(Integer.valueOf(iHashCode));
            }
            if (string == null) {
                string = ((Keva) r3.LIZ.getValue()).getString(String.valueOf(iHashCode), "");
            }
            boolean z = true;
            List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(3, 2, string, false, new char[]{'|'});
            String str2 = (String) 03SI.LJJLIIIJ(1, listLJJLIIIJLJLI);
            Long lLJIILIIL = str2 != null ? 02xx.LJIILIIL(str2) : null;
            if (listLJJLIIIJLJLI.size() != 3 || !Intrinsics.LJI(listLJJLIIIJLJLI.get(0), strLIZ) || lLJIILIIL == null) {
                return "unknown";
            }
            long jCurrentTimeMillis = System.currentTimeMillis() - lLJIILIIL.longValue();
            if (0 > jCurrentTimeMillis || jCurrentTimeMillis >= 2592000001L) {
                z = false;
            }
            return (!z || Intrinsics.LJI(listLJJLIIIJLJLI.get(2), "present")) ? "unknown" : (String) listLJJLIIIJLJLI.get(2);
        } catch (Exception unused) {
            1UER.LIZIZ("Music cleanup trace read failed");
            return "unknown";
        }
    }

    public static void LJ(String str, String str2) {
        if (new 02xh(str).isAbsolute()) {
            String strLIZ = LIZ(str);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZ);
            sbLIZ.append('|');
            sbLIZ.append(System.currentTimeMillis());
            sbLIZ.append('|');
            sbLIZ.append(str2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            0gMq r4 = (0gMq) LIZ.getValue();
            int iHashCode = (strLIZ.hashCode() & Integer.MAX_VALUE) % SpeechEngineDefines.ASR_WORK_MODE_OFFLINE;
            synchronized (r4.LIZIZ) {
                r4.LIZIZ.put(Integer.valueOf(iHashCode), strLIZIZ);
                if (r4.LIZJ) {
                    return;
                }
                r4.LIZJ = true;
                040A.LIZLLL(r4.LIZLLL, (CoroutineContext) null, (040F) null, new 0gMp(r4, (03z4) null), 3);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object LJFF(String str, Function0 function0) {
        if (!C193310qdr.LIZ()) {
            return function0.invoke();
        }
        02zH r3 = LIZIZ;
        Object obj = ((ThreadLocal) r3.getValue()).get();
        ThreadLocal threadLocal = (ThreadLocal) r3.getValue();
        if (obj != 0) {
            str = obj;
        }
        threadLocal.set(str);
        try {
            Object objInvoke = function0.invoke();
            ((ThreadLocal) r3.getValue()).set(obj);
            return objInvoke;
        } catch (Throwable th) {
            ((ThreadLocal) LIZIZ.getValue()).set(obj);
            throw th;
        }
    }
}
