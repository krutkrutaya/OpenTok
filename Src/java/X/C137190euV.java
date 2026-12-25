package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0euV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C137190euV {
    public final Function2<View, 0Gbh, 0Gbh> LIZ;
    public final Function1<12aB, Unit> LIZIZ;

    public C137190euV() {
        this(3, null, null);
    }

    public C137190euV(int i, 12a6 r4, Function2 function2) {
        function2 = (i & 1) != 0 ? null : function2;
        r4 = (i & 2) != 0 ? null : r4;
        this.LIZ = function2;
        this.LIZIZ = r4;
    }
}
