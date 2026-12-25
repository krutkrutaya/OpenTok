package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0p6C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C0p6C extends 03Js implements Function1<String, Boolean> {
    public static final C0p6C LL = new C0p6C();

    public C0p6C() {
        super(1, 06MA.class, "isNotEmpty", "isNotEmpty(Ljava/lang/CharSequence;)Z", 1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((String) obj).length() > 0);
    }
}
