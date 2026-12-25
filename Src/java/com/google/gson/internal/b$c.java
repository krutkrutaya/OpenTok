package com.google.gson.internal;

import X.02y4;
import java.io.Serializable;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class b$c implements WildcardType, Serializable {
    public static final long serialVersionUID = 0;
    public final Type LL;
    public final Type LLJJIJI;

    public b$c(Type[] typeArr, Type[] typeArr2) {
        a.LIZ(typeArr2.length <= 1);
        a.LIZ(typeArr.length == 1);
        if (typeArr2.length != 1) {
            Type type = typeArr[0];
            type.getClass();
            b.LIZIZ(type);
            this.LLJJIJI = null;
            this.LL = b.LIZ(typeArr[0]);
            return;
        }
        Type type2 = typeArr2[0];
        type2.getClass();
        b.LIZIZ(type2);
        a.LIZ(typeArr[0] == Object.class);
        this.LLJJIJI = b.LIZ(typeArr2[0]);
        this.LL = Object.class;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof WildcardType) && b.LIZJ(this, (Type) obj);
    }

    @Override // java.lang.reflect.WildcardType
    public final Type[] getLowerBounds() {
        Type type = this.LLJJIJI;
        return type != null ? new Type[]{type} : b.LIZ;
    }

    @Override // java.lang.reflect.WildcardType
    public final Type[] getUpperBounds() {
        return new Type[]{this.LL};
    }

    public final int hashCode() {
        Type type = this.LLJJIJI;
        return (type != null ? type.hashCode() + 31 : 1) ^ (this.LL.hashCode() + 31);
    }

    public final String toString() {
        if (this.LLJJIJI != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("? super ");
            sbLIZ.append(b.LJIIIZ(this.LLJJIJI));
            return 02y4.LIZIZ(sbLIZ);
        }
        if (this.LL == Object.class) {
            return "?";
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("? extends ");
        sbLIZ2.append(b.LJIIIZ(this.LL));
        return 02y4.LIZIZ(sbLIZ2);
    }
}
