package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.02wV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public /* synthetic */ class C743902wV extends 03Js implements Function2<Integer, Integer, Integer> {
    public static final C743902wV LL = new C743902wV();

    public C743902wV() {
        super(2, 0W8C.class, "max", "max(II)I", 1);
    }

    public final Object invoke(Object obj, Object obj2) {
        return Integer.valueOf(Math.max(((Number) obj).intValue(), ((Number) obj2).intValue()));
    }
}
