package X;

/* renamed from: X.0HfB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C41180HfB {
    public static final boolean LIZ(0Fnd r5) {
        if (r5 == null) {
            return false;
        }
        if (03Tx.LIZ(r5.draftContent)) {
            return true;
        }
        Long l = r5.quotedMessageId;
        return !(l == null || l.longValue() == 0) || 07KX.LIZ(r5.richTextInfoList);
    }
}
