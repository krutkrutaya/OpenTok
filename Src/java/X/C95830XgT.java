package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0XgT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95830XgT implements 0bZ7 {
    public final /* synthetic */ Map<Integer, Function2<Boolean, Boolean, Unit>> LIZ;

    public C95830XgT(Map<Integer, ? extends Function2<? super Boolean, ? super Boolean, Unit>> map) {
        this.LIZ = map;
    }

    public final void LIZ(int i, boolean z) {
        Function2<Boolean, Boolean, Unit> function2 = this.LIZ.get(Integer.valueOf(i));
        if (function2 != null) {
            function2.invoke(Boolean.valueOf(z), Boolean.FALSE);
        }
    }
}
