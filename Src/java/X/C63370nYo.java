package X;

import com.bytedance.als.f0;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nYo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C63370nYo {
    public static final /* synthetic */ int LIZIZ = 0;
    public final f0<Pair<Integer, Integer>> LIZ = new f0<>(new Pair(0, 0));

    public final int LIZ() {
        return ((Number) ((Pair) this.LIZ.LIZJ()).getSecond()).intValue();
    }

    public final boolean LIZIZ(int i) {
        return (LIZ() & i) == i;
    }

    public final void LIZJ(int i, Function1<? super Integer, Boolean> function1) {
        if (((Boolean) function1.invoke(Integer.valueOf(LIZ()))).booleanValue()) {
            LIZLLL(i | LIZ());
        } else {
            LIZLLL((~i) & LIZ());
        }
    }

    public final void LIZLLL(int i) {
        if (LIZ() == i || !03BU.LJLZ(new Integer[]{0, 1, 2, 3, 4, 8}).contains(Integer.valueOf(i))) {
            return;
        }
        this.LIZ.LJII(new Pair(Integer.valueOf(LIZ()), Integer.valueOf(i)));
    }
}
