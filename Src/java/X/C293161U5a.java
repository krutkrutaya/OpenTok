package X;

/* renamed from: X.1U5a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C293161U5a {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public static final void LIZ(String str, 039i r5) throws 0QNH {
        String strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("in the polymorphic scope of '");
        sbLIZ.append(r5.LIZJ());
        sbLIZ.append('\'');
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        if (str == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Class discriminator was missing and no default serializers were registered ");
            sbLIZ2.append(strLIZIZ2);
            sbLIZ2.append('.');
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Serializer for subclass '");
            sbLIZ3.append(str);
            sbLIZ3.append("' is not found ");
            sbLIZ3.append(strLIZIZ2);
            sbLIZ3.append(".\nCheck if class with serial name '");
            sbLIZ3.append(str);
            sbLIZ3.append("' exists and serializer is registered in a corresponding SerializersModule.\nTo be registered automatically, class '");
            sbLIZ3.append(str);
            sbLIZ3.append("' has to be '@Serializable', and the base class '");
            sbLIZ3.append(r5.LIZJ());
            sbLIZ3.append("' has to be sealed and '@Serializable'.");
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        throw new 0QNH(strLIZIZ);
    }
}
