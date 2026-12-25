package X;

import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.privacy.cell.PrivacyItemVM;
import kotlin.jvm.internal.AwS2S0121000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14lu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1762514lu {
    /* JADX WARN: Removed duplicated region for block: B:36:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(X.C1762614lv r35, boolean r36, boolean r37, X.009b r38, int r39) {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1762514lu.LIZ(X.14lv, boolean, boolean, X.009b, int):void");
    }

    public static final void LIZIZ(boolean z, boolean z2, PrivacyItemVM privacyItemVM, 009b r8, int i) {
        int i2;
        01Wu r3 = r8.LJJIFFI(1084767426);
        if ((i & 6) == 0) {
            i2 = (r3.LJJIIZ(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r3.LJJIIZ(z2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r3.LJFF(privacyItemVM) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            int i3 = (i2 >> 6) & 14;
            0teI.LIZ(privacyItemVM, r3, i3);
            01X7 r2 = C0m35.LIZ(privacyItemVM, null, r3, i3, 7);
            if (!Intrinsics.LJI(r2.getValue(), C1762614lv.LLJJL)) {
                int i4 = i2 << 3;
                LIZ((C1762614lv) r2.getValue(), z, z2, r3, (i4 & 896) | (i4 & 112));
            }
        }
        01Wt r0 = r3.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS2S0121000_29_I1(z, z2, privacyItemVM, i, 37);
        }
    }
}
