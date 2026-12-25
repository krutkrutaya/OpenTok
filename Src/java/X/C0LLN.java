package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS138S0000000_10_I1;

/* renamed from: X.0lLN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lLN {
    public static final C0lLN LIZ = new C0lLN();
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS138S0000000_10_I1.get$arr$(6));
    public static final C02zH LIZJ = C02zF.LIZJ(AFwS138S0000000_10_I1.get$arr$(7));
    public static final ConcurrentHashMap<Class<?>, ReentrantLock> LIZLLL = new ConcurrentHashMap<>();

    public static void LIZ(String str, Function0 function0) {
        if (str.length() > 0) {
            C248503yQ.LIZJ(str);
        }
        if (function0 != null) {
            function0.invoke();
            00fM.LJJZZI(400L, 0E2t.LIZ(), 0XoE.LL);
        }
    }

    public static Object LIZIZ(Class cls) {
        Object c030f;
        try {
            c030f = PluggableExtentionKt.pluggableSpiForReal(cls);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            return null;
        }
        return c030f;
    }

    public static void LIZJ(LifecycleOwner lifecycleOwner, Function0 function0, Function1 function1) {
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZ), null, null, new C0lLM(function1, lifecycleOwner, function0, null), 3);
    }

    public static Object LIZLLL(Class cls, String str, InterfaceC252503z4 interfaceC252503z4) {
        return C040A.LJI(interfaceC252503z4, C03M1.LIZ, new C0lLO(cls, str, null));
    }
}
