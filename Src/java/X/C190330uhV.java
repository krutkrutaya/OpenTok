package X;

import java.util.Collection;

/* renamed from: X.0uhV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C190330uhV implements InterfaceC54340FjA<Boolean> {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ C46970FTn LIZIZ;
    public final /* synthetic */ C190290uhR LIZJ;

    public C190330uhV(C190290uhR c190290uhR, String str, C46970FTn c46970FTn) {
        this.LIZJ = c190290uhR;
        this.LIZ = str;
        this.LIZIZ = c46970FTn;
    }

    @Override // X.InterfaceC54340FjA
    public final Boolean LIZ() {
        0J0Q r3 = this.LIZJ.LIZLLL.LJIILL();
        String str = this.LIZ;
        r3.LIZ.LIZJ().LJFF("IMMsgPropertyDao collectResendProperties with msg uuid");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" AND p.");
        sbLIZ.append(0ILE.COLUMN_MSG_UUID.key);
        sbLIZ.append("='");
        sbLIZ.append(str);
        sbLIZ.append("'");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(0J0Q.LJ());
        sbLIZ2.append(strLIZIZ);
        Collection<C190320uhU> collectionLIZLLL = r3.LIZLLL(02y4.LIZIZ(sbLIZ2));
        if (collectionLIZLLL == null || collectionLIZLLL.isEmpty()) {
            0C8d r1 = this.LIZJ.LIZJ.LIZJ();
            r1.getClass();
            0C8d.LJ(r1, "ModifyMsgPropertyHandler", "triggerResend for single message, no record", 4);
            return Boolean.FALSE;
        }
        0C8d r2 = this.LIZJ.LIZJ.LIZJ();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("triggerResend for single message, size ");
        sbLIZ3.append(collectionLIZLLL.size());
        sbLIZ3.append(", ");
        sbLIZ3.append(collectionLIZLLL);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
        r2.getClass();
        0C8d.LJ(r2, "ModifyMsgPropertyHandler", strLIZIZ2, 4);
        for (C190320uhU c190320uhU : collectionLIZLLL) {
            c190320uhU.setResend(true);
            C190290uhR c190290uhR = this.LIZJ;
            C46970FTn c46970FTn = this.LIZIZ;
            c46970FTn.getClass();
            c190290uhR.LJIILJJIL(c46970FTn, c190320uhU);
        }
        this.LIZJ.LJIILIIL(collectionLIZLLL, true);
        return Boolean.TRUE;
    }
}
