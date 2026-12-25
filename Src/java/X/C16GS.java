package X;

import Y.AcS491S0100000_30_I1;
import android.content.Context;
import android.text.SpannableStringBuilder;
import java.util.Map;

/* renamed from: X.16GS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16GS extends C16D0 implements C16EX {
    @Override // X.C16EX
    public final SpannableStringBuilder LIZ(Context context, String str, Map map, C16EQ c16eq) {
        return C16D0.LIZJ(context, str, map, c16eq);
    }

    @Override // X.C16EX
    public final C16GV LIZIZ(String str, AcS491S0100000_30_I1 acS491S0100000_30_I1, String str2, AcS491S0100000_30_I1 acS491S0100000_30_I12) {
        C16GW c16gw = new C16GW();
        1KP5 r1 = new 1KP5();
        ((1KP0) r1).LIZ = str;
        ((1KP0) r1).LIZJ = acS491S0100000_30_I1;
        c16gw.LIZ(new C16GT(r1));
        1KP2 r12 = new 1KP2();
        ((1KP0) r12).LIZ = str2;
        ((1KP0) r12).LIZJ = acS491S0100000_30_I12;
        c16gw.LIZ(new 0ioA(r12));
        return new C16GV(c16gw);
    }

    @Override // X.C16EX
    public final C1828616Eg getIcon() {
        return new C1828616Eg(new C17948161g("tiktok_live_wallet_resource", "ttlive_ic_kyc_shield_v2.webp"));
    }
}
