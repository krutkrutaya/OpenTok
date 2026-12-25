package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.08XE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08XE extends C02zD implements Function0<String> {
    public final /* synthetic */ 05a4 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08XE(05a4 r2) {
        super(0);
        this.LL = r2;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.lang.String] */
    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        C08UH c08uh = C08UH.APP2APP;
        Object[] array = this.LL.LIZJ.toArray(new String[0]);
        Function2 function2 = 06Ic.LIZJ;
        if (function2 != null) {
            return function2.invoke(c08uh, array);
        }
        return null;
    }
}
