package X;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Wb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2479610Wb implements GenericArrayType, Type {
    public final Type LL;

    public C2479610Wb(Type type) {
        this.LL = type;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof GenericArrayType) && Intrinsics.LJI(this.LL, ((GenericArrayType) obj).getGenericComponentType());
    }

    @Override // java.lang.reflect.GenericArrayType
    public final Type getGenericComponentType() {
        return this.LL;
    }

    @Override // java.lang.reflect.Type
    public final String getTypeName() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(06kI.LJ(this.LL));
        sbLIZ.append("[]");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        return getTypeName();
    }
}
