package X;

import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [KEY] */
/* renamed from: X.09WI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final /* synthetic */ class C09WI<KEY> extends 03Js implements Function1<KEY, WeakReference<KEY>> {
    public static final C09WI LL = new C09WI();

    public C09WI() {
        super(1, WeakReference.class, "<init>", "<init>(Ljava/lang/Object;)V", 0);
    }

    public final Object invoke(Object obj) {
        return new WeakReference(obj);
    }
}
