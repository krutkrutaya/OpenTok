package X;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12wI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C12wI extends C054703Js implements Function0<C1328312vk> {
    public C12wI(Object obj) {
        super(0, obj, AtomicReference.class, "get", "get()Ljava/lang/Object;", 0);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.12vk, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final C1328312vk invoke() {
        return ((AtomicReference) this.receiver).get();
    }
}
