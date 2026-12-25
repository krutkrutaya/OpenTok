package X;

/* renamed from: X.0mKS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mKS {
    public static final /* synthetic */ int LIZ = 0;

    public static 0Qfq LIZ(int i) {
        if (i == AnonymousClass0971.CT_DUET_ANCHOR.getTYPE()) {
            return 0Qfq.DUET;
        }
        if (i == AnonymousClass0971.CT_AI_MAGIC_ANCHOR.getTYPE()) {
            return 0Qfq.AI_MAGIC;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum constant ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZIZ(0Qfq r2) throws 09uT {
        int i = 0Qfv.LIZ[r2.ordinal()];
        if (i == 1) {
            return "duet_page";
        }
        if (i == 2) {
            return "magic_page";
        }
        throw new 09uT();
    }
}
