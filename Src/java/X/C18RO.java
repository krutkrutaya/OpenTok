package X;

/* renamed from: X.18RO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18RO {
    public static C18RM LIZ(int i) {
        for (C18RM c18rm : C18RM.values()) {
            if (c18rm.getValue() == i) {
                return c18rm;
            }
        }
        return C18RM.DEFAULT;
    }
}
