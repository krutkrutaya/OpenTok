package com.ss.android.ugc.sdk.channel.third.whatsapp;

import X.02zF;
import X.02zH;
import X.03Iq;
import X.03Ir;
import X.0dfp;
import X.1Mtt;
import X.1Mtu;
import X.1MuF;
import X.AbstractC126230QGv;
import X.C0QH1;
import X.C0QHT;
import X.C126180QGq;
import X.C2771018d;
import X.C753602y4;
import X.InterfaceC126150QGn;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.channel.share.model.IWrapChannel;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class WhatsappChannel extends IWrapChannel {
    public final 02zH LL = 02zF.LIZJ(new C0QH1());

    @Override // com.ss.android.ugc.aweme.channel.share.model.IWrapChannel
    public final String LJJJJJL() {
        return "whatsapp";
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IWrapChannel
    public final String LJJJJZI() {
        return "com.whatsapp";
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IWrapChannel
    public final boolean LJJJLL(1Mtu r4, Activity activity, 1MuF r6) {
        int iIntValue = ((Number) this.LL.getValue()).intValue();
        if (iIntValue != 0dfp.SYSTEM_SHARE.getNum()) {
            return iIntValue == 0dfp.INTENT_SHARE.getNum() ? LJJIJLIJ(r4, activity, r6) : LJJIJLIJ(r4, activity, r6);
        }
        InterfaceC126150QGn interfaceC126150QGnLIZ = C126180QGq.LIZ("more", null, 6);
        if (interfaceC126150QGnLIZ != null) {
            return interfaceC126150QGnLIZ.LJJIJLIJ(r4, activity, r6);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IWrapChannel
    public final boolean LJJLIIIJLLLLLLLZ(C0QHT c0qht, Activity activity, 1MuF r6) {
        int iIntValue = ((Number) this.LL.getValue()).intValue();
        if (iIntValue != 0dfp.SYSTEM_SHARE.getNum()) {
            return iIntValue == 0dfp.INTENT_SHARE.getNum() ? LJJLIL(c0qht, activity, r6) : LJJLIL(c0qht, activity, r6);
        }
        InterfaceC126150QGn interfaceC126150QGnLIZ = C126180QGq.LIZ("more", null, 6);
        if (interfaceC126150QGnLIZ != null) {
            return interfaceC126150QGnLIZ.LJJJJLL(c0qht, activity, r6);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IWrapChannel
    public final boolean LJJLIIJ(1Mtt r4, Activity activity, 1MuF r6) {
        int iIntValue = ((Number) this.LL.getValue()).intValue();
        if (iIntValue != 0dfp.SYSTEM_SHARE.getNum()) {
            return iIntValue == 0dfp.INTENT_SHARE.getNum() ? LJJIFFI(r4, activity, r6) : LJJIFFI(r4, activity, r6);
        }
        InterfaceC126150QGn interfaceC126150QGnLIZ = C126180QGq.LIZ("more", null, 6);
        if (interfaceC126150QGnLIZ != null) {
            return interfaceC126150QGnLIZ.LJJIFFI(r4, activity, r6);
        }
        return false;
    }

    public final boolean LJJLIL(C0QHT c0qht, Context context, 1MuF r8) {
        String strLIZ = c0qht.LIZ("whatsapp_target_phone_number", "");
        if (TextUtils.isEmpty(strLIZ)) {
            if (c0qht.LIZ("image", "").length() == 0) {
                return LJJJJLL(c0qht, context, r8);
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
        03Ir.LJJIZ(context, intent2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2s9dykwbuumbZrCkiaOMUufoG8U4ETqX3yfJL+p+f9ON57FKlLhu6wuZsOKVBOALGrojeC7mQX6WfOHpExMCD6afGCAv0D/OozQPRxEuxi/eq5l9CH9W3c58cEaM8Gna0QBOh2sJzAMfAOXVDDpX/wkV+O385YcKMZrjPnnt6z5ckk3oxN9qvtLwCyiL+SpBSwBEknW2TmDQDLTwBUqGXuOhvWzLV/AmAsI0bDPmEApUFestYdovBkK3pkvPTHa35CkuxjO1lm+kolRGsOmfpDu2RgVpAFaMHExlcxAtexeBStuKkwF0qRmTR7N", (String[]) null));
        return true;
    }
}
