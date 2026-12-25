package X;

import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.model.ExchangeDisplayInfo;
import com.bytedance.android.live.wallet.model.RevenueExchange;
import com.bytedance.android.live.wallet.model.WalletStruct;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.math.BigDecimal;
import java.util.Collections;
import java.util.Locale;
import kotlin.text.c0;

/* renamed from: X.162l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17979162l {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(C17981162n c17981162n) {
        RevenueExchange revenueExchange;
        ExchangeDisplayInfo exchangeDisplayInfo = c17981162n.LIZLLL;
        Boolean boolValueOf = null;
        Integer numValueOf = exchangeDisplayInfo != null ? Integer.valueOf(exchangeDisplayInfo.exchangeEntranceTitle) : null;
        int i = c17981162n.LIZ;
        WalletStruct walletStruct = c17981162n.LIZJ;
        if (walletStruct != null && (revenueExchange = walletStruct.revenue) != null) {
            boolValueOf = Boolean.valueOf(revenueExchange.isRevenue());
        }
        boolean zLJJJJI = 0H7a.LJJJJI(boolValueOf);
        WalletStruct walletStruct2 = c17981162n.LIZJ;
        boolean z = walletStruct2 != null && walletStruct2.isPeriodicPayout;
        return 04jJ.LIZJ(IWalletService.class).isValidForRechargeV3() ? 050n.LJIJI(2131855296) : (numValueOf == null || !(numValueOf.intValue() == 2 || numValueOf.intValue() == 3 || numValueOf.intValue() == 4)) ? zLJJJJI ? z ? 050n.LJIJI(2131844730) : 050n.LJIJI(2131844787) : i == -1 ? 050n.LJIJI(2131844789) : z ? 050n.LJIJI(2131844739) : 050n.LJIJI(2131844788) : 050n.LJIJI(2131844769);
    }

    public static String LIZIZ(C17981162n c17981162n, String str, long j, int i, boolean z, String str2, Locale locale) {
        String strLIZIZ;
        double dPow = j / Math.pow(10.0d, 2.0d);
        if (z) {
            strLIZIZ = (String) ListProtector.get(c17981162n.LJFF.vO1(Collections.singletonList(new BigDecimal(String.valueOf(dPow))), i, str2 != null ? str2 : "", locale, true, true), 0);
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str != null ? str : "");
            sbLIZ.append(c17981162n.LJFF.IB0(dPow, i));
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        if (!050n.LJJ() || c0.LJJIJIIJI(strLIZIZ, "\u200f", false)) {
            return strLIZIZ;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append((char) 8234);
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append("\u202c\u200f");
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static CharSequence LIZJ(String str, String str2) {
        Drawable drawableLJIIJ = 050n.LJIIJ(2130975399);
        if (drawableLJIIJ == null) {
            return null;
        }
        int iLIZIZ = (int) 050n.LIZIZ(10.0f);
        drawableLJIIJ.setBounds(0, 0, iLIZIZ, iLIZIZ);
        0cdL r4 = new 0cdL(drawableLJIIJ);
        SpannableString spannableString = new SpannableString(str2);
        try {
            spannableString.setSpan(r4, str2.length() - str.length(), (str2.length() - str.length()) + 1, 33);
        } catch (Throwable unused) {
        }
        return spannableString;
    }

    public static boolean LIZLLL(0JIy r4, boolean z, IWalletService iWalletService, int i) {
        0SA2.LIZ.iv1();
        C1744615sQ c1744615sQLIZ = C1744915sT.LIZ.LIZ(EnumC1745015sU.RECHARGE_BANNER_TP.getType());
        if ((c1744615sQLIZ != null ? c1744615sQLIZ.LJ : null) != null) {
            return true;
        }
        if (r4.LJIIZILJ == 0) {
            return false;
        }
        0SE2 r1 = iWalletService.walletCenter().EU2(r4.LJ);
        if (i == 3) {
            return true;
        }
        02zH<0SEH> r0 = C1751515tX.LIZ;
        if (C1750815tQ.LIZ()) {
            return true;
        }
        return 0H7a.LJJJJI(r1 != null ? Boolean.valueOf(r1.LIZLLL(EnumC17982162o.LIVE_RECHARGE_PANEL_FOOTER)) : null) || z;
    }
}
