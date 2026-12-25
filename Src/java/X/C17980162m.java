package X;

import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletSecondPopupRemovalPhase2Setting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.profit.IapListResult;

/* renamed from: X.162m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17980162m {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(String str, boolean z) {
        if (z) {
            return false;
        }
        return Intrinsics.LJI(str, "icon") || LiveWalletSecondPopupRemovalPhase2Setting.INSTANCE.getValue();
    }

    public static boolean LIZIZ(int i, long j, DataChannel dataChannel, String str, boolean z, boolean z2) {
        if (0SA2.LIZ.pY1().LJIIJ()) {
            return true;
        }
        if (!z2) {
            if (z) {
                return false;
            }
            return Intrinsics.LJI(str, "icon") || LiveWalletSecondPopupRemovalPhase2Setting.INSTANCE.getValue();
        }
        if (C1779115xz.LJ(str) || C1779115xz.LIZ(j, dataChannel, str)) {
            return true;
        }
        return !z && i >= 1 && i <= 10;
    }

    public static boolean LIZJ(0SE2 r1, IapListResult.ActivityInfo activityInfo) {
        02zH<0SEH> r0 = C1751515tX.LIZ;
        if (C1750815tQ.LIZ()) {
            return false;
        }
        if (0H9X.LIZIZ(r1 != null ? Boolean.valueOf(r1.LIZLLL(EnumC17982162o.LIVE_RECHARGE_PANEL_FOOTER)) : null) || C17984162q.LIZ(activityInfo)) {
            return false;
        }
        0SA2.LIZ.iv1();
        C1744615sQ c1744615sQLIZ = C1744915sT.LIZ.LIZ(EnumC1745015sU.RECHARGE_BANNER_TP.getType());
        return c1744615sQLIZ == null || c1744615sQLIZ.LJ == 0;
    }
}
