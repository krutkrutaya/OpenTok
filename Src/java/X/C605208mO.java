package X;

import android.view.View;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.08mO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C605208mO {
    public final Function2<String, 063X, Unit> LIZ;
    public final Function2<String, View, Map<String, String>> LIZIZ;
    public final Function0<Map<String, String>> LIZJ;

    public /* synthetic */ C605208mO(int i, Function0 function0, Function2 function2, Function2 function22) {
        this((i & 4) != 0 ? null : function0, (i & 1) != 0 ? null : function2, (i & 2) != 0 ? null : function22);
    }

    public C605208mO(Function0 function0, Function2 function2, Function2 function22) {
        this.LIZ = function2;
        this.LIZIZ = function22;
        this.LIZJ = function0;
    }
}
