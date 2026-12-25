package X;

/* renamed from: X.19fs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3200219fs {
    public static final String LIZ(int i) {
        return LIZIZ(i).length() == 0 ? "0" : "1";
    }

    public static final String LIZIZ(int i) {
        return i != 1 ? i != 2 ? i != 3 ? "" : "incomplete_unrewritable" : "incomplete_rewritable" : "complete";
    }
}
