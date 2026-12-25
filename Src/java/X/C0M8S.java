package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0m8S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m8S {
    public final CharSequence LIZ;
    public final Function1<View, Unit> LIZIZ;
    public final Function1<View, Unit> LIZJ;
    public final boolean LIZLLL;
    public int LJ;

    public C0m8S() {
        throw null;
    }

    public C0m8S(CharSequence charSequence, Function1 function1, Function1 function12, boolean z, int i) {
        function1 = (i & 2) != 0 ? null : function1;
        function12 = (i & 4) != 0 ? null : function12;
        z = (i & 16) != 0 ? true : z;
        int i2 = (i & 32) != 0 ? -2 : 0;
        this.LIZ = charSequence;
        this.LIZIZ = function1;
        this.LIZJ = function12;
        this.LIZLLL = z;
        this.LJ = i2;
    }
}
