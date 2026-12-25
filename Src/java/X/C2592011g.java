package X;

/* renamed from: X.011g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2592011g {
    public static final int LIZ(AbstractC744602wc abstractC744602wc, AbstractC241500xf abstractC241500xf) {
        AbstractC744602wc abstractC744602wcLJLJJL = abstractC744602wc.LJLJJL();
        if (abstractC744602wcLJLJJL == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Child of ");
            sbLIZ.append(abstractC744602wc);
            sbLIZ.append(" cannot be null when calculating alignment line");
            C228500vZ.LIZIZ(C753602y4.LIZIZ(sbLIZ));
        }
        if (abstractC744602wc.LJLJLLL().LJIIZILJ().containsKey(abstractC241500xf)) {
            Integer num = abstractC744602wc.LJLJLLL().LJIIZILJ().get(abstractC241500xf);
            if (num != null) {
                return num.intValue();
            }
            return Integer.MIN_VALUE;
        }
        int iLJJIIJZLJL = abstractC744602wcLJLJJL.LJJIIJZLJL(abstractC241500xf);
        if (iLJJIIJZLJL == Integer.MIN_VALUE) {
            return Integer.MIN_VALUE;
        }
        abstractC744602wcLJLJJL.LLJJJJ = true;
        abstractC744602wc.LLJJJJJIL = true;
        abstractC744602wc.LJZ();
        abstractC744602wcLJLJJL.LLJJJJ = false;
        abstractC744602wc.LLJJJJJIL = false;
        return iLJJIIJZLJL + (abstractC241500xf instanceof C448501px ? C217900tr.LIZJ(abstractC744602wcLJLJJL.LJLLILLLL()) : (int) (abstractC744602wcLJLJJL.LJLLILLLL() >> 32));
    }
}
