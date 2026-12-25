package X;

/* renamed from: X.0eVa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C123180eVa {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final String LIZ(InterfaceC123210eVd interfaceC123210eVd) throws 09uT {
        if (!(interfaceC123210eVd instanceof C123190eVb)) {
            if (!(interfaceC123210eVd instanceof C123200eVc)) {
                throw new 09uT();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("bot(");
            sbLIZ.append(((C123200eVc) interfaceC123210eVd).LIZ);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("user(client=");
        C123190eVb c123190eVb = (C123190eVb) interfaceC123210eVd;
        sbLIZ2.append(c123190eVb.LIZ);
        sbLIZ2.append(",server=");
        String str = c123190eVb.LIZIZ;
        if (str == null) {
            str = "";
        }
        sbLIZ2.append(str);
        sbLIZ2.append(')');
        return 02y4.LIZIZ(sbLIZ2);
    }
}
