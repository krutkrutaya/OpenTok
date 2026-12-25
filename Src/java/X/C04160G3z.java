package X;

/* renamed from: X.0G3z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04160G3z {
    public static EnumC04120G3v LIZ(Integer num) {
        if (num == null) {
            return null;
        }
        for (EnumC04120G3v enumC04120G3v : EnumC04120G3v.values()) {
            if (enumC04120G3v.getWireValue() == num.intValue()) {
                return enumC04120G3v;
            }
        }
        return null;
    }
}
