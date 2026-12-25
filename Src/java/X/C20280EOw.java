package X;

import com.bytedance.android.live.wallet.IWalletCenter;
import com.bytedance.android.live.wallet.IWalletService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EOw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C20280EOw implements 043d {
    public static final C20280EOw LL = new C20280EOw();
    public static boolean LLJJIJI;

    public final void pb1(096U r24) {
        0SDz r18;
        if (Intrinsics.LJI(r24.LIZ, "wallet_exchange_status")) {
            InterfaceC04410Dfx interfaceC04410Dfx = r24.LIZIZ;
            if (Intrinsics.LJI(interfaceC04410Dfx != null ? Boolean.valueOf(interfaceC04410Dfx.getBoolean("complete")) : null, Boolean.TRUE)) {
                InterfaceC04410Dfx interfaceC04410Dfx2 = r24.LIZIZ;
                int i = interfaceC04410Dfx2 != null ? interfaceC04410Dfx2.getInt("coins_count") : 0;
                InterfaceC04410Dfx interfaceC04410Dfx3 = r24.LIZIZ;
                Boolean boolValueOf = interfaceC04410Dfx3 != null ? Boolean.valueOf(interfaceC04410Dfx3.getBoolean("is_from_insufficient")) : null;
                if (boolValueOf != null) {
                    boolValueOf.booleanValue();
                }
                0PUz r5 = new 0PUz(true, i, true, 0L, false, false, (Long) null, false, 0, 0, 0, (0XzE) null, 8176);
                InterfaceC04410Dfx interfaceC04410Dfx4 = r24.LIZIZ;
                Integer numValueOf = interfaceC04410Dfx4 != null ? Integer.valueOf(interfaceC04410Dfx4.getInt("way")) : null;
                InterfaceC04410Dfx interfaceC04410Dfx5 = r24.LIZIZ;
                String string = interfaceC04410Dfx5 != null ? interfaceC04410Dfx5.getString("request_page") : null;
                InterfaceC04410Dfx interfaceC04410Dfx6 = r24.LIZIZ;
                String string2 = interfaceC04410Dfx6 != null ? interfaceC04410Dfx6.getString("request_scenario") : null;
                0IRU.LIZ().LIZIZ(r5);
                0IRU.LIZ().LIZIZ(new 16E9());
                IWalletCenter iWalletCenterWalletCenter = 04jJ.LIZJ(IWalletService.class).walletCenter();
                0Ie6.Companion.getClass();
                0Ie6 r1 = 0Ie7.LIZ(string);
                0JKM.Companion.getClass();
                iWalletCenterWalletCenter.IU(r1, 0JKN.LIZ(string2));
                0Ie6 r17 = 0Ie7.LIZ(string);
                0SDz.Companion.getClass();
                0SDz[] r3 = 0SDz.values();
                int length = r3.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        r18 = 0SDz.OTHERS;
                        break;
                    }
                    r18 = r3[i2];
                    if (Intrinsics.LJI(r18.getValue(), string2)) {
                        break;
                    } else {
                        i2++;
                    }
                }
                0JKM.Companion.getClass();
                iWalletCenterWalletCenter.py2(r17, r18, 0JKN.LIZ(string2), false, false, numValueOf == null || numValueOf.intValue() == 0);
            }
        }
    }
}
