package X;

import com.ss.android.ugc.aweme.verify.BaseVerifyFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1G2P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G2P {
    public final String LIZ;
    public final Function1<C145050QwJ, Unit> LIZIZ;
    public final boolean LIZJ;
    public final Function0<BaseVerifyFragment> LIZLLL;

    public C1G2P(boolean z, String str, Function0 function0, Function1 function1, int i) {
        function1 = (i & 2) != 0 ? null : function1;
        z = (i & 4) != 0 ? false : z;
        function0 = (i & 8) != 0 ? null : function0;
        this.LIZ = str;
        this.LIZIZ = function1;
        this.LIZJ = z;
        this.LIZLLL = function0;
    }
}
