package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02Fv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C551902Fv extends 02zD implements Function1<Object, AnonymousClass0228> {
    public C551902Fv() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        Object obj2 = ListProtector.get(list, 0);
        String str = obj2 != null ? (String) obj2 : null;
        Object obj3 = ListProtector.get(list, 1);
        C446501pd c446501pd = C0033000v.LJIIIZ;
        return new AnonymousClass0228(str, ((!Intrinsics.LJI(obj3, Boolean.FALSE) || (c446501pd instanceof C01TK)) && obj3 != null) ? (C001D) c446501pd.LIZIZ(obj3) : null, null);
    }
}
