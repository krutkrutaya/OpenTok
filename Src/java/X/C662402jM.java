package X;

import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02jM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C662402jM extends 02zD implements Function1<List<Float>, Boolean> {
    public final /* synthetic */ Function0<Float> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C662402jM(C644102gP c644102gP) {
        super(1);
        this.LL = c644102gP;
    }

    public final Object invoke(Object obj) {
        boolean z;
        List list = (List) obj;
        Object objInvoke = this.LL.invoke();
        if (objInvoke == null) {
            z = false;
        } else {
            list.add(objInvoke);
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
