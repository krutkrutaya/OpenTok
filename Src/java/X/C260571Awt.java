package X;

import android.view.View;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Awt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260571Awt {
    public final Function1<View, Map<String, String>> LIZ;
    public final Function1<View, Map<String, String>> LIZIZ;
    public final Function1<View, Map<String, String>> LIZJ;

    public C260571Awt() {
        this(null, 7);
    }

    public /* synthetic */ C260571Awt(Function1 function1, int i) {
        this(null, (i & 2) != 0 ? null : function1, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C260571Awt(Function1<? super View, ? extends Map<String, String>> function1, Function1<? super View, ? extends Map<String, String>> function12, Function1<? super View, ? extends Map<String, String>> function13) {
        this.LIZ = function1;
        this.LIZIZ = function12;
        this.LIZJ = function13;
    }
}
