package X;

import com.google.gson.k;
import com.google.gson.n;

/* renamed from: X.1Tid, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C283611Tid extends AbstractC283761Tis {
    public final String LJI;
    public final String LJII;

    public C283611Tid(k kVar) {
        this.LJI = "";
        this.LJII = "";
        if (kVar instanceof n) {
            n nVar = (n) kVar;
            String strLIZLLL = C69760Axm.LIZLLL(nVar, "title");
            if (strLIZLLL != null) {
                this.LJI = strLIZLLL;
            }
            String strLIZLLL2 = C69760Axm.LIZLLL(nVar, "content");
            if (strLIZLLL2 != null) {
                this.LJII = strLIZLLL2;
            }
            C69760Axm.LIZLLL(nVar, "button");
        }
    }
}
