package com.ss.android.ugc.aweme.channel.share.channel.wrap;

import X.03Iq;
import X.03Ir;
import X.1Mtt;
import X.1Mtu;
import X.1MuF;
import X.AbstractC126230QGv;
import X.C0QHT;
import X.C2771018d;
import X.C753602y4;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.channel.share.model.IWrapChannel;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class WrapDefaultWhatsappChannel extends IWrapChannel {
    @Override // com.ss.android.ugc.aweme.channel.share.model.IWrapChannel
    public final String LJJJJJL() {
        return "wrap_whatsapp";
    }

    @Override // X.AbstractC126240QGw, X.InterfaceC126150QGn
    public final boolean LJJJJLL(C0QHT c0qht, Context context, 1MuF r8) {
        String strLIZ = c0qht.LIZ("whatsapp_target_phone_number", "");
        if (TextUtils.isEmpty(strLIZ)) {
            if (c0qht.LIZ("image", "").length() == 0) {
                return super.LJJJJLL(c0qht, context, r8);
            }
            Intent intent = new Intent("android.intent.action.SEND");
            intent.setType("image/*");
            intent.setPackage("com.whatsapp");
            intent.putExtra("android.intent.extra.STREAM", UriProtector.parse(c0qht.LIZ("image", "")));
            intent.putExtra("android.intent.extra.TEXT", AbstractC126230QGv.LIZJ(c0qht));
            intent.addFlags(268435456);
            intent.addFlags(64);
            return LJ(context, intent);
        }
        if (!LJJJJJ(context, c0qht)) {
            return false;
        }
        Intent intent2 = new Intent("android.intent.action.VIEW");
        intent2.setPackage("com.whatsapp");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("https://wa.me/");
        sbLIZ.append(strLIZ);
        sbLIZ.append("?text=");
        sbLIZ.append(AbstractC126230QGv.LIZJ(c0qht));
        intent2.setData(UriProtector.parse(C753602y4.LIZIZ(sbLIZ)));
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent2, "Context_startActivity_1");
        C2771018d.LIZ(intent2, context);
        03Ir.LJJIZ(context, intent2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgYpHA2T4LJAA5E2g/h1PMFD2+hc9jCi0VfET5lF4e+JLypg/A+p7Jiq3e3TLOG7OLGC751kCVW+vKD/Tlo2N+hT99B3CWrWEziCV3lOxfXtIovuW//z2km6bgoSzB8rRMBHV1TS36kgTkhzohth7Rz5NkNRteUK1v/UxZAW/oQBxEpIXpcWX5uqQYggNcc1RgmdR1VLr4Kap7ljk6GwedcPSgTULk1D/c3PjKkFCjZ2ENGNYa8sF0AAXDL6un7Cqk9fjQLtazf8QXaOIDX5Zb8YbguMxA7CL2jASWiR39dzcsmgWHVAU/A1kjdh2aGSlj0JilavhyO/DVezuIZPmINQihMfE+LA==", (String[]) null));
        return true;
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IWrapChannel
    public final String LJJJJZI() {
        return "com.whatsapp";
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IWrapChannel
    public final boolean LJJJLL(1Mtu r2, Activity activity, 1MuF r4) {
        return LJJIJLIJ(r2, activity, r4);
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IWrapChannel
    public final boolean LJJLIIIJLLLLLLLZ(C0QHT c0qht, Activity activity, 1MuF r4) {
        return super.LJJJJLL(c0qht, activity, r4);
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IWrapChannel
    public final boolean LJJLIIJ(1Mtt r2, Activity activity, 1MuF r4) {
        return LJJIFFI(r2, activity, r4);
    }
}
