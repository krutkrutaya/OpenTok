package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.02wU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public /* synthetic */ class C743802wU extends 03Js implements Function2<Integer, Integer, Integer> {
    public static final C743802wU LL = new C743802wU();

    public C743802wU() {
        super(2, 0W8C.class, "min", "min(II)I", 1);
    }

    public final Object invoke(Object obj, Object obj2) {
        return Integer.valueOf(Math.min(((Number) obj).intValue(), ((Number) obj2).intValue()));
    }
}
