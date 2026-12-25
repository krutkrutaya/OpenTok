package X;

/* renamed from: X.1S1g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C316821S1g {
    public static EnumC316811S1f LIZ(float f) {
        EnumC316811S1f[] enumC316811S1fArrValues = EnumC316811S1f.values();
        int length = enumC316811S1fArrValues.length - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                EnumC316811S1f enumC316811S1f = enumC316811S1fArrValues[length];
                if (enumC316811S1f.getProgressValue() == f) {
                    return enumC316811S1f;
                }
                if (i < 0) {
                    break;
                }
                length = i;
            }
        }
        return null;
    }
}
