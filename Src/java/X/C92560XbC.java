package X;

import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0XbC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C92560XbC extends 02zD implements Function0<String> {
    public final /* synthetic */ Set<Long> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92560XbC(Set<Long> set) {
        super(0);
        this.LL = set;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("delete ");
        sbLIZ.append(this.LL.size());
        sbLIZ.append(" expired events failed");
        return 02y4.LIZIZ(sbLIZ);
    }
}
