package X;

import java.util.Map;
import java.util.concurrent.ThreadLocalRandom;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0C8e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C90880C8e {
    public static final /* synthetic */ int LIZLLL = 0;
    public final InterfaceC88100Byw LIZ;
    public final Function0<Float> LIZIZ;
    public final Function0<Boolean> LIZJ;

    public C90880C8e(InterfaceC88100Byw interfaceC88100Byw, Function0<Float> function0, Function0<Boolean> function02) {
        this.LIZ = interfaceC88100Byw;
        this.LIZIZ = function0;
        this.LIZJ = function02;
    }

    public static String LIZ(Throwable th) {
        if (th == null) {
            return "null exception";
        }
        String string = th.getClass().toString();
        return string.length() == 0 ? th.getClass().getName() : string;
    }

    public static String LIZIZ(Throwable th) {
        if (th == null) {
            return "";
        }
        try {
            StackTraceElement[] stackTrace = th.getStackTrace();
            StringBuilder sb = new StringBuilder();
            int length = stackTrace.length;
            for (int i = 0; i < length; i++) {
                if (i > 0) {
                    sb.append("\n");
                }
                sb.append(stackTrace[i].getClassName());
                sb.append(":");
                sb.append(stackTrace[i].getMethodName());
                sb.append(":");
                sb.append(stackTrace[i].getLineNumber());
            }
            return sb.length() > 1000 ? sb.substring(0, 1000) : sb.toString();
        } catch (Exception unused) {
            return "";
        }
    }

    public final boolean LIZJ(float f) {
        if (((Boolean) this.LIZJ.invoke()).booleanValue()) {
            return f > 0.0f && ThreadLocalRandom.current().nextFloat() < f;
        }
        return true;
    }

    public final void LIZLLL(String str, Throwable th) {
        this.LIZ.LIZJ(str, th);
    }

    public final void LJ(Throwable th) {
        this.LIZ.LIZJ(null, th);
    }

    public final void LJFF(String str, Throwable th, Map<String, String> map) {
        this.LIZ.LIZLLL(str, th, map);
    }
}
