package X;

import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Nws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C281041Nws extends 02zD implements Function1<C297491OiJ, Unit> {
    public final /* synthetic */ 0FNz LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281041Nws(0FNz r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        C297491OiJ c297491OiJ = (C297491OiJ) obj;
        HashMap map = this.LL.LLJLIL;
        if (map != null && map.containsKey(c297491OiJ.LJIILLIIL)) {
            HashMap map2 = this.LL.LLJLIL;
            c297491OiJ.LJJJI = map2 != null ? (String) map2.get(c297491OiJ.LJIILLIIL) : null;
        }
        return Unit.LIZ;
    }
}
