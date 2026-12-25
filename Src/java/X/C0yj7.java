package X;

import android.text.Layout;
import android.text.StaticLayout;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0yj7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C0yj7 extends 03Js implements Function2<StaticLayout, Integer, Integer> {
    public static final C0yj7 LL = new C0yj7();

    public C0yj7() {
        super(2, StaticLayout.class, "getOffsetToLeftOf", "getOffsetToLeftOf(I)I", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        return Integer.valueOf(((Layout) obj).getOffsetToLeftOf(((Number) obj2).intValue()));
    }
}
