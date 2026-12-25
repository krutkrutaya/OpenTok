package X;

/* renamed from: X.0OzK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C55380OzK<TResult> implements 0BMN {
    public static final C55380OzK<TResult> LL = new C55380OzK<>();

    public final void LIZ(0Bbj<Void> r4) {
        if (r4.LJIILL()) {
            C178981E7p.LIZ(0);
            return;
        }
        1GlV r1 = r4.LJIIJ();
        if (r1 instanceof 1GlV) {
            int errorCode = r1.getErrorCode();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("publishSignInCard() AppEngageException: ");
            sbLIZ.append(errorCode);
            sbLIZ.append('!');
            02y4.LIZIZ(sbLIZ);
            C178981E7p.LIZ(errorCode);
        }
    }
}
