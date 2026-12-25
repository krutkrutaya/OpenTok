package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.commercialize.bwtt.impl.ui.BwttCheckoutSheetHost;

/* renamed from: X.13kn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1500813kn {
    public static void LIZ(02LM r4, String str) {
        BwttCheckoutSheetHost bwttCheckoutSheetHost = new BwttCheckoutSheetHost();
        Bundle bundle = new Bundle();
        00fM.LJJIL("context_id", str, bundle);
        bwttCheckoutSheetHost.setArguments(bundle);
        00H0 r2 = r4.getSupportFragmentManager().LJIIJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bwtt_checkout_host_");
        sbLIZ.append(str);
        r2.LJ(bwttCheckoutSheetHost, 02y4.LIZIZ(sbLIZ));
        r2.LJIIJ();
    }
}
