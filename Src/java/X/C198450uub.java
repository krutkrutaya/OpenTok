package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uub, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C198450uub extends 02zD implements Function1<C32220Eoa, Boolean> {
    public final /* synthetic */ List<C32220Eoa> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198450uub(List<C32220Eoa> list) {
        super(1);
        this.LL = list;
    }

    public final Object invoke(Object obj) {
        C32220Eoa c32220Eoa = (C32220Eoa) obj;
        Integer numLIZIZ = 0HpZ.LIZIZ(c32220Eoa);
        return Boolean.valueOf((numLIZIZ == null || numLIZIZ.intValue() != 5 || this.LL.indexOf(c32220Eoa) == 0) ? false : true);
    }
}
