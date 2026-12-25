package X;

import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Arrays;

/* renamed from: X.0QP0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QP0 implements ParameterizedType {
    public final Type LL;
    public final Type LLJJIJI;
    public final Type[] LLJJIJIIJIL;

    public C0QP0(Type type, Type type2, Type... typeArr) {
        if (type2 instanceof Class) {
            if ((type == null) != (((Class) type2).getEnclosingClass() == null)) {
                throw new IllegalArgumentException();
            }
        }
        for (Type type3 : typeArr) {
            C136740Qiu.LIZ(type3, "typeArgument == null");
            C136740Qiu.LIZIZ(type3);
        }
        this.LL = type;
        this.LLJJIJI = type2;
        this.LLJJIJIIJIL = (Type[]) typeArr.clone();
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ParameterizedType) && C136740Qiu.LIZJ(this, (Type) obj);
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type[] getActualTypeArguments() {
        return (Type[]) this.LLJJIJIIJIL.clone();
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type getOwnerType() {
        return this.LL;
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type getRawType() {
        return this.LLJJIJI;
    }

    public final int hashCode() {
        int iHashCode = Arrays.hashCode(this.LLJJIJIIJIL) ^ this.LLJJIJI.hashCode();
        Type type = this.LL;
        return iHashCode ^ (type != null ? type.hashCode() : 0);
    }

    public final String toString() {
        Type[] typeArr = this.LLJJIJIIJIL;
        if (typeArr.length == 0) {
            return C136740Qiu.LJIILJJIL(this.LLJJIJI);
        }
        StringBuilder sb = new StringBuilder((typeArr.length + 1) * 30);
        sb.append(C136740Qiu.LJIILJJIL(this.LLJJIJI));
        sb.append("<");
        sb.append(C136740Qiu.LJIILJJIL(this.LLJJIJIIJIL[0]));
        for (int i = 1; i < this.LLJJIJIIJIL.length; i++) {
            sb.append(", ");
            sb.append(C136740Qiu.LJIILJJIL(this.LLJJIJIIJIL[i]));
        }
        sb.append(">");
        return sb.toString();
    }
}
