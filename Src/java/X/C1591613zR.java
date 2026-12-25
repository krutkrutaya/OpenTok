package X;

import android.content.Context;
import android.widget.RelativeLayout;

/* renamed from: X.13zR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1591613zR extends RelativeLayout {
    public C0294039z LL;

    public C1591613zR(Context context) {
        super(context, null, 0);
        00fM.xe(2131566206, 00fM.gf(context), this, true);
    }

    public final C0294039z getShopifyDisclaimerCheckBoxFromXml() {
        01V9 r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131392513);
            this.LL = (C0294039z) r1;
        }
        return (C0294039z) r1;
    }

    public final void setShopifyDisclaimerCheckBoxFromXml(C0294039z c0294039z) {
        this.LL = c0294039z;
    }
}
