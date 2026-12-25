package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0faP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C150210faP extends 02zD implements Function2<0QGn, Boolean, Boolean> {
    public final /* synthetic */ ArrayList<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150210faP(ArrayList<String> arrayList) {
        super(2);
        this.LL = arrayList;
    }

    public final Object invoke(Object obj, Object obj2) {
        0QGn r3 = (0QGn) obj;
        ((Boolean) obj2).booleanValue();
        return Boolean.valueOf((0QvF.LIZIZ().isEmpty() || this.LL.contains(r3.key())) ? true : 0QvF.LIZIZ().contains(r3.key()));
    }
}
