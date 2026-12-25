package X;

import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.0Nkl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C43350Nkl<T> extends 02zD implements Function0<Class<T>> {
    public final /* synthetic */ C0MJL<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C43350Nkl(C0MJL<T> c0mjl) {
        super(0);
        this.LL = c0mjl;
    }

    public final Object invoke() {
        for (Class<?> superclass = this.LL.getClass(); !Intrinsics.LJI(superclass, Object.class); superclass = superclass.getSuperclass()) {
            Type genericSuperclass = superclass.getGenericSuperclass();
            if (genericSuperclass instanceof ParameterizedType) {
                return ((ParameterizedType) genericSuperclass).getActualTypeArguments()[0];
            }
        }
        return null;
    }
}
