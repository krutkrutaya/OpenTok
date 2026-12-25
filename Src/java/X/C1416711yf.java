package X;

import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import com.bytedance.bpea.basics.CertProviderManagerKt;

/* renamed from: X.11yf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1416711yf implements 0mjT {
    public final /* synthetic */ 1QYE LIZ;
    public final /* synthetic */ Context LIZIZ;

    public C1416711yf(1QYE r1, Context context) {
        this.LIZ = r1;
        this.LIZIZ = context;
    }

    public final void LIZ() {
        String strLJ = this.LIZ.LJ();
        Object objB2 = 00fM.B2(this.LIZIZ, "clipboard");
        ClipboardManager clipboardManager = objB2 instanceof ClipboardManager ? (ClipboardManager) objB2 : null;
        ClipData clipDataNewPlainText = ClipData.newPlainText(strLJ, strLJ);
        if (clipboardManager != null) {
            try {
                1WRf.LIZJ(clipboardManager, clipDataNewPlainText, CertProviderManagerKt.findCert("bpea-search_3d_party_page", 1476399124));
            } catch (0Pun unused) {
                return;
            }
        }
        Activity activityLIZ = 04Ae.LIZ(this.LIZIZ);
        if (activityLIZ != null) {
            05XK r1 = new 05XK(activityLIZ);
            r1.LJII(2130775162);
            Integer numLIZJ = 04Ct.LIZJ(2131100621, activityLIZ);
            r1.LJIIIIZZ(numLIZJ != null ? numLIZJ.intValue() : 0);
            r1.LJIIJJI(2131851091);
            r1.LJIILIIL();
        }
    }
}
