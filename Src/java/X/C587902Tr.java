package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02Tr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C587902Tr extends 02zD implements Function1<Object, C095000a2> {
    public C587902Tr() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        Object obj2 = ListProtector.get(list, 0);
        C446501pd c446501pd = C0033000v.LIZ;
        Boolean bool = Boolean.FALSE;
        C0028000q c0028000q = ((!Intrinsics.LJI(obj2, bool) || (c446501pd instanceof C01TK)) && obj2 != null) ? (C0028000q) c446501pd.LIZIZ(obj2) : null;
        Object obj3 = ListProtector.get(list, 1);
        int i = C001Q.LIZJ;
        C446501pd c446501pd2 = C0033000v.LJIILL;
        return new C095000a2(c0028000q, (((!Intrinsics.LJI(obj3, bool) || (c446501pd2 instanceof C01TK)) && obj3 != null) ? (C001Q) c446501pd2.LIZIZ(obj3) : null).LIZ, (C001Q) null);
    }
}
