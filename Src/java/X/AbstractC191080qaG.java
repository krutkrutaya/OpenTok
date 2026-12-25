package X;

import com.google.api.client.googleapis.GoogleUtils;

/* renamed from: X.0qaG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class AbstractC191080qaG<T> extends 0NrS {
    public final 0NrT LLJJIJIIJIL;

    public AbstractC191080qaG(0MtQ r4, Class cls) {
        0NrT r2 = new 0NrT();
        this.LLJJIJIIJIL = r2;
        r4.getClass();
        String str = r4.LIZ;
        if (str != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" ");
            sbLIZ.append("Google-API-Java-Client");
            sbLIZ.append("/");
            sbLIZ.append(GoogleUtils.LIZ);
            r2.LJ(02y4.LIZIZ(sbLIZ));
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Google-API-Java-Client/");
            sbLIZ2.append(GoogleUtils.LIZ);
            r2.LJ(02y4.LIZIZ(sbLIZ2));
        }
        r2.LIZLLL(C0qTT.LIZIZ, "X-Goog-Api-Client");
    }

    public AbstractC191080qaG LIZJ(Object obj, String str) {
        super.LIZIZ(obj, str);
        return this;
    }
}
