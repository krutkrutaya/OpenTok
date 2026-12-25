package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.017N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C017N {
    public final List<Function1<C472501tp, Unit>> LIZ;
    public final int LIZIZ;

    public C017N(List<Function1<C472501tp, Unit>> list, int i) {
        this.LIZ = list;
        this.LIZIZ = i;
    }

    public final void LIZ(C017X c017x, float f, float f2) {
        this.LIZ.add(new C645402gc(this, c017x, f, f2));
    }
}
