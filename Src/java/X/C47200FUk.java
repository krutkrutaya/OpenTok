package X;

/* renamed from: X.0FUk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C47200FUk {
    public static C0FUP LIZ(int i) {
        for (C0FUP c0fup : C0FUP.values()) {
            Integer value = c0fup.getValue();
            if (value != null && value.intValue() == i) {
                return c0fup;
            }
        }
        return C0FUP.UNKNOWN;
    }
}
