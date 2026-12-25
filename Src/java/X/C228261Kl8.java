package X;

import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Kl8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C228261Kl8 {
    public long LIZLLL;
    public String LIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public final List<C228221Kl4> LIZJ = new ArrayList();
    public String LJ = _UrlKt.FRAGMENT_ENCODE_SET;

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ViewerWishesJSBData(saveType='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("', entrance='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("', wishItems=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", templateId='");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append("', templateName='");
        sbLIZ.append(this.LJ);
        sbLIZ.append("')");
        return 02y4.LIZIZ(sbLIZ);
    }
}
