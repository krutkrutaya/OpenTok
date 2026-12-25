package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.1Ltt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C192401Ltt implements 0I1R {
    public C192411Ltu LL;

    /* JADX WARN: Removed duplicated region for block: B:20:0x0152  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 373
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C192401Ltt.LIZ():void");
    }

    public final void LIZIZ(Integer num, Integer num2) {
        if (num == null || num2 == null) {
            return;
        }
        C192411Ltu c192411Ltu = this.LL;
        if (c192411Ltu != null) {
            c192411Ltu.LJ = num.intValue();
        }
        C192411Ltu c192411Ltu2 = this.LL;
        if (c192411Ltu2 != null) {
            c192411Ltu2.LJFF = num2.intValue();
        }
        C192411Ltu c192411Ltu3 = this.LL;
        if (c192411Ltu3 != null) {
            C192441Ltx c192441Ltx = EnumC192431Ltw.Companion;
            int iIntValue = num.intValue();
            int iIntValue2 = num2.intValue();
            c192441Ltx.getClass();
            c192411Ltu3.LIZLLL = C192441Ltx.LIZ(iIntValue, iIntValue2);
        }
    }

    public final void LIZJ(08nL r5) {
        C192411Ltu c192411Ltu = this.LL;
        if (c192411Ltu != null) {
            int i = 10rz.LIZ[r5.ordinal()];
            int i2 = 1;
            if (i == 1) {
                i2 = 0;
            } else if (i != 2) {
                i2 = 3;
                if (i == 3) {
                    i2 = 2;
                } else if (i != 4) {
                    i2 = -1;
                }
            }
            c192411Ltu.LJJIFFI = i2;
        }
    }

    public final void LIZLLL(Uri uri) {
        if (uri != null) {
            C05gW c05gWLIZ = C0717063n.LIZ();
            C192411Ltu c192411Ltu = this.LL;
            if (c192411Ltu != null) {
                c192411Ltu.LJIIL = c05gWLIZ.LJIILIIL(uri) ? EnumC192421Ltv.FROM_MEMORYCACHE : c05gWLIZ.LJIILLIIL(uri) ? EnumC192421Ltv.FROM_DISKCACHE : EnumC192421Ltv.FROM_NETWORK;
            }
        }
    }

    public final void LJ(Uri uri) {
        Long lLJIILIIL;
        if (uri == null) {
            return;
        }
        C192411Ltu c192411Ltu = this.LL;
        if (c192411Ltu != null) {
            c192411Ltu.LJJI = uri;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "x-expires");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || (lLJIILIIL = 02xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) == null) {
            return;
        }
        lLJIILIIL.longValue();
        C192411Ltu c192411Ltu2 = this.LL;
        if (c192411Ltu2 != null) {
            c192411Ltu2.LJIILLIIL = lLJIILIIL;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (lLJIILIIL.toString().length() == 10) {
            jCurrentTimeMillis /= 1000;
        }
        C192411Ltu c192411Ltu3 = this.LL;
        if (c192411Ltu3 != null) {
            c192411Ltu3.LJIIZILJ = Long.valueOf(jCurrentTimeMillis - lLJIILIIL.longValue());
        }
    }

    public final String getEventName() {
        return "card_cover_load";
    }
}
