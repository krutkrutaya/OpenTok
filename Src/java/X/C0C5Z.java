package X;

import android.content.Context;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0C5Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C5Z {
    public final Function0<Context> LIZ = new C90060C5a();
    public final Object LIZIZ = new Object();
    public final ConcurrentHashMap<String, ConcurrentHashMap<String, C98710Cax>> LIZJ = new ConcurrentHashMap<>();

    public C0C5Z(Object obj) {
    }

    public static void LIZ(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            try {
                ((C98710Cax) it.next()).LIZJ();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}
