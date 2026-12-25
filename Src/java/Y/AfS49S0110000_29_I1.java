package Y;

import X.02xm;
import X.02y4;
import X.0Chs;
import X.C03C7;
import X.C1395213Ld;
import X.C13BE;
import X.C13BF;
import X.C13BG;
import X.C13J5;
import X.C13LK;
import X.C13LQ;
import X.C13LZ;
import X.C14U7;
import X.C153Y;
import X.C16164148f;
import X.EnumC1394513Kw;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.PhoneBindSheetFragment;
import com.ss.android.ugc.aweme.creatortools.videogift.VideoGiftSettingActivity;
import com.ss.android.ugc.aweme.minis.payment.MinisRechargeFragment;
import kotlin.jvm.internal.AwS21S0010000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AfS49S0110000_29_I1 implements C03C7 {
    public final int $t;
    public Object l0;
    public boolean z1;

    public AfS49S0110000_29_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void accept$0(AfS49S0110000_29_I1 afS49S0110000_29_I1, Object obj) {
        02xm.LIZ("CredentialManagerService@16d5.createPasskey$1$1$3");
        Throwable th = (Throwable) obj;
        if ((th instanceof C16164148f) && th != null) {
            ((C14U7) afS49S0110000_29_I1.l0).LIZ(th, true, afS49S0110000_29_I1.z1);
        }
        02xm.LIZIZ("CredentialManagerService@16d5.createPasskey$1$1$3");
    }

    public static final void accept$1(AfS49S0110000_29_I1 afS49S0110000_29_I1, Object obj) {
        02xm.LIZ("VideoGiftSettingActivity@73be.onSwitchGiftToggle$disposable$2");
        Throwable th = (Throwable) obj;
        VideoGiftSettingActivity videoGiftSettingActivity = (VideoGiftSettingActivity) afS49S0110000_29_I1.l0;
        boolean z = afS49S0110000_29_I1.z1;
        C153Y c153y = videoGiftSettingActivity.LLJJJJLIIL;
        if (c153y == null) {
            c153y = null;
        }
        c153y.LJI(new AwS21S0010000_29_I1(z, 4));
        if (z) {
            videoGiftSettingActivity.LLLLZ(0);
        } else {
            videoGiftSettingActivity.LLLLZIL(0);
        }
        th.getMessage();
        02xm.LIZIZ("VideoGiftSettingActivity@73be.onSwitchGiftToggle$disposable$2");
    }

    public static final void accept$2(AfS49S0110000_29_I1 afS49S0110000_29_I1, Object obj) {
        02xm.LIZ("MinisRechargeAndPayTask@2904.startPayBeans$2");
        0Chs r8 = (Throwable) obj;
        ((C13LZ) afS49S0110000_29_I1.l0).LIZLLL();
        MinisRechargeFragment minisRechargeFragment = ((C13LZ) afS49S0110000_29_I1.l0).LJFF;
        if (minisRechargeFragment != null) {
            minisRechargeFragment.RY();
        }
        boolean z = r8 instanceof 0Chs;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (z) {
            C13BG c13bg = C13LK.LJJIII;
            0Chs r82 = r8;
            c13bg.LIZ = r82.getErrorCode();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[Server] ");
            sbLIZ.append(r82.getErrorMsg());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c13bg.LIZIZ = strLIZIZ;
            C1395213Ld c1395213Ld = ((C13LZ) afS49S0110000_29_I1.l0).LJIILJJIL;
            int i = c13bg.LIZ;
            if (strLIZIZ != null) {
                str = strLIZIZ;
            }
            C1395213Ld.LIZJ(c1395213Ld, "pay_bean_fail", i, str, c1395213Ld.LIZ("pay_bean_start"), 0, 0L, afS49S0110000_29_I1.z1 ? ((C13LZ) afS49S0110000_29_I1.l0).LJIILJJIL.LIZ("get_iap_product_start") : -1L, null, null, 0, "SERVER", null, false, c13bg.LIZJ, c13bg.LIZLLL, c13bg, 7088);
            if (afS49S0110000_29_I1.z1) {
                C13LZ c13lz = (C13LZ) afS49S0110000_29_I1.l0;
                C13J5 c13j5 = c13lz.LIZJ;
                C13LQ c13lq = C13LQ.SERVER_PAY_FAIL;
                int i2 = c13bg.LIZ;
                String strLJII = c13bg.LJ;
                if (strLJII == null) {
                    strLJII = c13lz.LJII();
                }
                c13j5.LIZ(new C13BF(c13lq, new C13BE(i2, null, strLJII, EnumC1394513Kw.SERVER, 2), c13bg, 4));
                ((C13LZ) afS49S0110000_29_I1.l0).LJ(false);
            } else {
                C13LZ c13lz2 = (C13LZ) afS49S0110000_29_I1.l0;
                C13J5 c13j52 = c13lz2.LIZJ;
                C13LQ c13lq2 = C13LQ.SERVER_PAY_FAIL;
                int i3 = c13bg.LIZ;
                String strLJII2 = c13bg.LJ;
                if (strLJII2 == null) {
                    strLJII2 = c13lz2.LJII();
                }
                c13j52.LIZIZ(new C13BF(c13lq2, new C13BE(i3, null, strLJII2, EnumC1394513Kw.SERVER, 2), c13bg, 4));
            }
        } else {
            C13BG c13bg2 = C13LK.LJJI;
            C1395213Ld c1395213Ld2 = ((C13LZ) afS49S0110000_29_I1.l0).LJIILJJIL;
            int i4 = c13bg2.LIZ;
            String str2 = c13bg2.LIZIZ;
            if (str2 != null) {
                str = str2;
            }
            C1395213Ld.LIZJ(c1395213Ld2, "pay_bean_fail", i4, str, c1395213Ld2.LIZ("pay_bean_start"), 0, 0L, afS49S0110000_29_I1.z1 ? ((C13LZ) afS49S0110000_29_I1.l0).LJIILJJIL.LIZ("get_iap_product_start") : -1L, null, null, 0, "NETWORK", null, false, c13bg2.LIZJ, c13bg2.LIZLLL, c13bg2, 7088);
            if (afS49S0110000_29_I1.z1) {
                C13LZ c13lz3 = (C13LZ) afS49S0110000_29_I1.l0;
                C13J5 c13j53 = c13lz3.LIZJ;
                C13LQ c13lq3 = C13LQ.SERVER_PAY_FAIL;
                int i5 = c13bg2.LIZ;
                String strLJII3 = c13bg2.LJ;
                if (strLJII3 == null) {
                    strLJII3 = c13lz3.LJII();
                }
                c13j53.LIZ(new C13BF(c13lq3, new C13BE(i5, null, strLJII3, EnumC1394513Kw.NETWORK, 2), c13bg2, 4));
                ((C13LZ) afS49S0110000_29_I1.l0).LJ(false);
            } else {
                C13LZ c13lz4 = (C13LZ) afS49S0110000_29_I1.l0;
                C13J5 c13j54 = c13lz4.LIZJ;
                C13LQ c13lq4 = C13LQ.SERVER_PAY_FAIL;
                int i6 = c13bg2.LIZ;
                String strLJII4 = c13bg2.LJ;
                if (strLJII4 == null) {
                    strLJII4 = c13lz4.LJII();
                }
                c13j54.LIZIZ(new C13BF(c13lq4, new C13BE(i6, null, strLJII4, EnumC1394513Kw.NETWORK, 2), c13bg2, 4));
            }
        }
        02xm.LIZIZ("MinisRechargeAndPayTask@2904.startPayBeans$2");
    }

    public static final void accept$3(AfS49S0110000_29_I1 afS49S0110000_29_I1, Object obj) {
        02xm.LIZ("PhoneBindSheetFragment@3512.startSendCode$1");
        ((PhoneBindSheetFragment) afS49S0110000_29_I1.l0).VZ(true, afS49S0110000_29_I1.z1);
        02xm.LIZIZ("PhoneBindSheetFragment@3512.startSendCode$1");
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
        }
    }
}
