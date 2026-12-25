package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01Wd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C339501Wd<T> implements InterfaceC0253009h<T> {
    public final Function1<C00A9, T> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C339501Wd(Function1<? super C00A9, ? extends T> function1) {
        this.LIZ = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C339501Wd) && Intrinsics.LJI(this.LIZ, ((C339501Wd) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    @Override // X.InterfaceC0253009h
    public final T readValue(InterfaceC5188023c interfaceC5188023c) {
        return (T) this.LIZ.invoke(interfaceC5188023c);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ComputedValueHolder(compute=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
