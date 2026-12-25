package X;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.Map;

/* renamed from: X.1Pk1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C232171Pk1 {
    public final C232221Pk6 LIZ;

    public C232171Pk1() {
        this.LIZ = new C232221Pk6();
    }

    public C232171Pk1(C232221Pk6 c232221Pk6) {
        this.LIZ = c232221Pk6;
    }

    public static void LIZ(Type type, final Type type2, final Map map) {
        if (type.equals(type2)) {
            return;
        }
        new AbstractC232141Pjy() { // from class: X.1Pk3
            @Override // X.AbstractC232141Pjy
            public final void LIZIZ(Class<?> cls) {
                if (type2 instanceof WildcardType) {
                    return;
                }
                String strValueOf = String.valueOf(cls);
                String strValueOf2 = String.valueOf(type2);
                StringBuilder sb = new StringBuilder(strValueOf.length() + 25 + strValueOf2.length());
                sb.append("No type mapping from ");
                sb.append(strValueOf);
                sb.append(" to ");
                sb.append(strValueOf2);
                throw new IllegalArgumentException(sb.toString());
            }

            @Override // X.AbstractC232141Pjy
            public final void LIZJ(GenericArrayType genericArrayType) {
                Type type3 = type2;
                if (type3 instanceof WildcardType) {
                    return;
                }
                Type typeLIZIZ = C232151Pjz.LIZIZ(type3);
                06ty.LIZJ(type2, "%s is not an array type.", typeLIZIZ != null);
                C232171Pk1.LIZ(genericArrayType.getGenericComponentType(), typeLIZIZ, map);
            }

            @Override // X.AbstractC232141Pjy
            public final void LIZLLL(ParameterizedType parameterizedType) {
                Type type3 = type2;
                if (type3 instanceof WildcardType) {
                    return;
                }
                try {
                    ParameterizedType parameterizedType2 = (ParameterizedType) ParameterizedType.class.cast(type3);
                    if (parameterizedType.getOwnerType() != null && parameterizedType2.getOwnerType() != null) {
                        C232171Pk1.LIZ(parameterizedType.getOwnerType(), parameterizedType2.getOwnerType(), map);
                    }
                    06ty.LIZIZ(parameterizedType, type2, "Inconsistent raw type: %s vs. %s", parameterizedType.getRawType().equals(parameterizedType2.getRawType()));
                    Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
                    Type[] actualTypeArguments2 = parameterizedType2.getActualTypeArguments();
                    06ty.LIZIZ(parameterizedType, parameterizedType2, "%s not compatible with %s", actualTypeArguments.length == actualTypeArguments2.length);
                    for (int i = 0; i < actualTypeArguments.length; i++) {
                        C232171Pk1.LIZ(actualTypeArguments[i], actualTypeArguments2[i], map);
                    }
                } catch (ClassCastException unused) {
                    String strValueOf = String.valueOf(type3);
                    String simpleName = ParameterizedType.class.getSimpleName();
                    StringBuilder sb = new StringBuilder(strValueOf.length() + 10 + simpleName.length());
                    sb.append(strValueOf);
                    sb.append(" is not a ");
                    sb.append(simpleName);
                    throw new IllegalArgumentException(sb.toString());
                }
            }

            @Override // X.AbstractC232141Pjy
            public final void LJ(TypeVariable<?> typeVariable) {
                map.put(new C232271PkB(typeVariable), type2);
            }

            @Override // X.AbstractC232141Pjy
            public final void LJFF(WildcardType wildcardType) {
                Type type3 = type2;
                if (type3 instanceof WildcardType) {
                    WildcardType wildcardType2 = (WildcardType) type3;
                    Type[] upperBounds = wildcardType.getUpperBounds();
                    Type[] upperBounds2 = wildcardType2.getUpperBounds();
                    Type[] lowerBounds = wildcardType.getLowerBounds();
                    Type[] lowerBounds2 = wildcardType2.getLowerBounds();
                    06ty.LIZIZ(wildcardType, type2, "Incompatible type: %s vs. %s", upperBounds.length == upperBounds2.length && lowerBounds.length == lowerBounds2.length);
                    for (int i = 0; i < upperBounds.length; i++) {
                        C232171Pk1.LIZ(upperBounds[i], upperBounds2[i], map);
                    }
                    for (int i2 = 0; i2 < lowerBounds.length; i2++) {
                        C232171Pk1.LIZ(lowerBounds[i2], lowerBounds2[i2], map);
                    }
                }
            }
        }.LIZ(type);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [X.1PkL] */
    public final Type LIZIZ(Type type) {
        type.getClass();
        if (type instanceof TypeVariable) {
            final C232221Pk6 c232221Pk6 = this.LIZ;
            final TypeVariable typeVariable = (TypeVariable) type;
            c232221Pk6.getClass();
            return c232221Pk6.LIZ(typeVariable, new C232221Pk6() { // from class: X.1PkL
                @Override // X.C232221Pk6
                public final Type LIZ(TypeVariable typeVariable2, C232371PkL c232371PkL) {
                    return typeVariable2.getGenericDeclaration().equals(typeVariable.getGenericDeclaration()) ? typeVariable2 : c232221Pk6.LIZ(typeVariable2, c232371PkL);
                }
            });
        }
        if (type instanceof ParameterizedType) {
            ParameterizedType parameterizedType = (ParameterizedType) type;
            Type ownerType = parameterizedType.getOwnerType();
            return C232151Pjz.LJ(ownerType == null ? null : LIZIZ(ownerType), (Class) LIZIZ(parameterizedType.getRawType()), LIZJ(parameterizedType.getActualTypeArguments()));
        }
        if (type instanceof GenericArrayType) {
            return C232151Pjz.LIZJ(LIZIZ(((GenericArrayType) type).getGenericComponentType()));
        }
        if (!(type instanceof WildcardType)) {
            return type;
        }
        WildcardType wildcardType = (WildcardType) type;
        return new C232001Pjk(LIZJ(wildcardType.getLowerBounds()), LIZJ(wildcardType.getUpperBounds()));
    }

    public final Type[] LIZJ(Type[] typeArr) {
        Type[] typeArr2 = new Type[typeArr.length];
        for (int i = 0; i < typeArr.length; i++) {
            typeArr2[i] = LIZIZ(typeArr[i]);
        }
        return typeArr2;
    }

    public final C232171Pk1 LIZLLL(Map<C232271PkB, ? extends Type> map) {
        C232221Pk6 c232221Pk6 = this.LIZ;
        c232221Pk6.getClass();
        0OJX r6 = 0OJW.builder();
        0OJW<C232271PkB, Type> r0 = c232221Pk6.LIZ;
        r6.getClass();
        r6.LIZJ(r0.entrySet());
        for (Map.Entry<C232271PkB, ? extends Type> entry : map.entrySet()) {
            C232271PkB key = entry.getKey();
            Type value = entry.getValue();
            key.getClass();
            06ty.LIZJ(key, "Type variable %s bound to itself", !(value instanceof TypeVariable ? key.LIZ((TypeVariable) value) : false));
            r6.LIZIZ(key, value);
        }
        return new C232171Pk1(new C232221Pk6(r6.LIZ()));
    }
}
