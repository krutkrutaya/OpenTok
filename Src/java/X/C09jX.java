package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09JX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09JX {
    public final List<Function0<Unit>> LIZ = new ArrayList();
    public boolean LIZIZ;

    public final void LIZ(Function0<Unit> function0) {
        if (this.LIZIZ) {
            function0.invoke();
        } else {
            ((ArrayList) this.LIZ).add(function0);
        }
    }
}
