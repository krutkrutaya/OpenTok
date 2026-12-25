package com.bytedance.android.livesdk.impl.revenue.strategy.firstrecharge;

import X.03C7;
import X.03zJ;
import X.09uT;
import X.0ASE;
import X.0H9r;
import X.0HDk;
import X.0OGe;
import X.15sQ;
import X.15sT;
import X.15xr;
import X.1WJg;
import X.1WJq;
import X.C156490RZf;
import X.C176240SDe;
import X.C185740Sfk;
import X.C752902xx;
import X.C754102y9;
import X.EnumC185750Sfl;
import X.InterfaceC185730Sfj;
import com.bytedance.android.live.wallet.IWalletCenter;
import com.bytedance.android.live.wallet.model.RevenueExchange;
import com.bytedance.android.live.wallet.model.WalletStruct;
import com.bytedance.android.livesdk.api.revenue.strategy.firstrecharge.ILiveFastFirstRechargeHolder;
import com.bytedance.android.livesdk.impl.revenue.strategy.firstrecharge.LiveFastFirstRechargeHolder;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastPictureMemOpt;
import com.bytedance.android.livesdk.livesetting.wallet.CanRechargeSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveFastFirstRechargeHolder implements ILiveFastFirstRechargeHolder {
    public static final LiveFastFirstRechargeHolder LL = new LiveFastFirstRechargeHolder();
    public static Boolean LLJJIJI;
    public static InterfaceC185730Sfj LLJJIJIIJIL;
    public static 03zJ LLJJIJIL;
    public static boolean LLJJJ;
    public static boolean LLJJJIL;
    public static int LLJJJJ;
    public static int LLJJJJJIL;
    public static Integer LLJJJJLIIL;
    public static Boolean LLJJL;
    public static long LLJJLIIIJLLLLLLLZ;
    public static boolean LLJL;
    public static boolean LLJLIL;
    public static EnumC185750Sfl LLJLILLLLZIIL;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZ(EnumC185750Sfl enumC185750Sfl) throws 09uT {
        int iOrdinal = enumC185750Sfl.ordinal();
        if (iOrdinal == 0) {
            InterfaceC185730Sfj interfaceC185730Sfj = LLJJIJIIJIL;
            if (interfaceC185730Sfj != null) {
                interfaceC185730Sfj.LIZ();
                return;
            }
            return;
        }
        if (iOrdinal != 1) {
            throw new 09uT();
        }
        InterfaceC185730Sfj interfaceC185730Sfj2 = LLJJIJIIJIL;
        if (interfaceC185730Sfj2 != null) {
            interfaceC185730Sfj2.LIZJ();
        }
    }

    public static boolean LIZJ() {
        int iDoubleValue;
        Map map;
        String strValueOf = String.valueOf(LLJJJJ);
        int i = LLJJJJJIL;
        if (i > 0 && (map = (Map) 0HDk.Q7.LIZ()) != null) {
            Double d = (Double) map.get(strValueOf);
            if (((int) (d != null ? d.doubleValue() : 0.0d)) >= i) {
                return false;
            }
        }
        Integer num = LLJJJJLIIL;
        if (num != null && num.intValue() > 0) {
            Map map2 = (Map) 0HDk.R7.LIZ();
            if (map2 == null) {
                iDoubleValue = 0;
            } else {
                Double d2 = (Double) map2.get(strValueOf);
                iDoubleValue = (int) (d2 != null ? d2.doubleValue() : 0.0d);
            }
            if (iDoubleValue >= num.intValue()) {
                return false;
            }
        }
        return true;
    }

    public static void LIZLLL(EnumC185750Sfl enumC185750Sfl) {
        LLJJL = Boolean.valueOf(enumC185750Sfl == EnumC185750Sfl.LLJJIJI);
    }

    public static void LJ() {
        EnumC185750Sfl enumC185750Sfl;
        if (LLJJIJIIJIL != null && LLJL) {
            if (LLJLIL) {
                boolean zLIZJ = LIZJ();
                boolean zLIZ = 1WJq.LIZ(LLJJJJ);
                if (zLIZ) {
                    zLIZJ = Intrinsics.LJI(LLJJIJI, Boolean.TRUE) && !15xr.LJII() && zLIZJ;
                }
                0HDk.P7.LIZJ(Boolean.valueOf(zLIZJ && zLIZ));
                enumC185750Sfl = zLIZJ ? EnumC185750Sfl.LLJJIJI : EnumC185750Sfl.LL;
                LIZLLL(enumC185750Sfl);
            } else {
                0HDk.P7.LIZJ(Boolean.FALSE);
                enumC185750Sfl = EnumC185750Sfl.LL;
                LIZLLL(enumC185750Sfl);
            }
            EnumC185750Sfl enumC185750Sfl2 = EnumC185750Sfl.LLJJIJI;
            if (enumC185750Sfl == enumC185750Sfl2 && LLJLILLLLZIIL != enumC185750Sfl2) {
                String strValueOf = String.valueOf(LLJJJJ);
                0H9r r4 = 0HDk.R7;
                Map mapLJII = (Map) r4.LIZ();
                if (mapLJII == null) {
                    mapLJII = C754102y9.LJII();
                }
                HashMap map = new HashMap(mapLJII);
                Double d = (Double) map.get(strValueOf);
                map.put(strValueOf, Double.valueOf((d != null ? d.doubleValue() : 0.0d) + 1.0d));
                r4.LIZJ(map);
            }
            if (enumC185750Sfl != LLJLILLLLZIIL) {
                LLJLILLLLZIIL = enumC185750Sfl;
                LIZ(enumC185750Sfl);
            }
        }
    }

    @Override // com.bytedance.android.livesdk.api.revenue.strategy.firstrecharge.ILiveFastFirstRechargeHolder
    public final void K12() {
        if (LLJJJ) {
            return;
        }
        LLJJJ = true;
        LLJJIJIL = new 03zJ();
        final IWalletCenter iWalletCenterWalletCenter = C176240SDe.LIZIZ().walletCenter();
        03zJ r2 = LLJJIJIL;
        if (r2 != null) {
            r2.LIZ(iWalletCenterWalletCenter.aJ2().LJL(new 03C7() { // from class: X.0SDk
                public final void accept(Object obj) {
                    RevenueExchange revenueExchange;
                    C751802xm.LIZ("LiveFastFirstRechargeHolder@b81f.observeBalanceAndCoinStatus$1");
                    LiveFastFirstRechargeHolder.LL.LIZIZ();
                    WalletStruct walletStructGJ0 = iWalletCenterWalletCenter.gJ0();
                    if (walletStructGJ0 != null && (revenueExchange = walletStructGJ0.revenue) != null) {
                        boolean z = revenueExchange.enableExchange;
                    }
                    LiveFastFirstRechargeHolder.LJ();
                    C751802xm.LIZIZ("LiveFastFirstRechargeHolder@b81f.observeBalanceAndCoinStatus$1");
                }
            }));
        }
        03zJ r22 = LLJJIJIL;
        if (r22 != null) {
            r22.LIZ(iWalletCenterWalletCenter.VM().LJL(new 03C7() { // from class: X.0SDl
                public final void accept(Object obj) {
                    C751802xm.LIZ("LiveFastFirstRechargeHolder@b81f.observeBalanceAndCoinStatus$2");
                    LiveFastFirstRechargeHolder.LL.LIZIZ();
                    LiveFastFirstRechargeHolder.LJ();
                    C751802xm.LIZIZ("LiveFastFirstRechargeHolder@b81f.observeBalanceAndCoinStatus$2");
                }
            }));
        }
    }

    @Override // com.bytedance.android.livesdk.api.revenue.strategy.firstrecharge.ILiveFastFirstRechargeHolder
    public final void KQ0(DataChannel dataChannel, String str, boolean z, Map map) {
        jf0(dataChannel, "show", str, map, null, null);
    }

    public final void LIZIZ() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        long id = room != null ? room.getId() : 0L;
        if (id == LLJJLIIIJLLLLLLLZ) {
            return;
        }
        LLJJLIIIJLLLLLLLZ = id;
        LLJL = false;
        LLJLIL = false;
        LLJLILLLLZIIL = null;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.strategy.firstrecharge.ILiveFastFirstRechargeHolder
    public final boolean XV2() {
        if (!CanRechargeSetting.INSTANCE.getValue()) {
            return false;
        }
        if (!LiveBroadcastPictureMemOpt.forbidPreloadInvalidGecko()) {
            0OGe.LJJIII(C156490RZf.LIZ("tiktok_live_watch_resource", "tiktok_live_revenue_demand_1"), "ttlive_welcome_pack_refresh.webp");
        }
        0OGe.LJJIII(C156490RZf.LIZ("tiktok_live_watch_resource", "tiktok_live_revenue_normal_1"), "ttlive_fast_welcome_pack_icon.png");
        return true;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.strategy.firstrecharge.ILiveFastFirstRechargeHolder
    public final void ij0() {
        LLJJIJIIJIL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00f8  */
    @Override // com.bytedance.android.livesdk.api.revenue.strategy.firstrecharge.ILiveFastFirstRechargeHolder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void jf0(com.bytedance.ies.sdk.datachannel.DataChannel r13, java.lang.String r14, java.lang.String r15, java.util.Map r16, java.lang.Long r17, java.util.Map r18) {
        /*
            Method dump skipped, instructions count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.strategy.firstrecharge.LiveFastFirstRechargeHolder.jf0(com.bytedance.ies.sdk.datachannel.DataChannel, java.lang.String, java.lang.String, java.util.Map, java.lang.Long, java.util.Map):void");
    }

    @Override // com.bytedance.android.livesdk.api.revenue.strategy.firstrecharge.ILiveFastFirstRechargeHolder
    public final void rL1(C185740Sfk c185740Sfk) throws 09uT {
        LLJJIJIIJIL = c185740Sfk;
        LIZIZ();
        EnumC185750Sfl enumC185750Sfl = Intrinsics.LJI(LLJJL, Boolean.TRUE) ? EnumC185750Sfl.LLJJIJI : EnumC185750Sfl.LL;
        if (enumC185750Sfl == EnumC185750Sfl.LLJJIJI) {
            15sQ r2 = 15sT.LIZJ;
            if (r2 != null) {
                int i = r2.LJII;
                LLJJJJ = i;
                LLJJJJJIL = 1WJg.LIZJ(i, r2.LJ.maxClickTimes);
                String str = r2.LJ.maxShowTimes;
                LLJJJJLIIL = str != null ? C752902xx.LJIIJJI(str) : null;
            }
            if (!LIZJ()) {
                enumC185750Sfl = EnumC185750Sfl.LL;
            }
        }
        LIZLLL(enumC185750Sfl);
        LLJLILLLLZIIL = enumC185750Sfl;
        LIZ(enumC185750Sfl);
        LJ();
    }

    @Override // com.bytedance.android.livesdk.api.revenue.strategy.firstrecharge.ILiveFastFirstRechargeHolder
    public final boolean sr2() {
        WalletStruct walletStructGJ0;
        IWalletCenter iWalletCenterWalletCenter = C176240SDe.LIZIZ().walletCenter();
        return (iWalletCenterWalletCenter == null || (walletStructGJ0 = iWalletCenterWalletCenter.gJ0()) == null || walletStructGJ0.revenue == null || LLJJJIL) ? false : true;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.strategy.firstrecharge.ILiveFastFirstRechargeHolder
    public final void wv0() {
        LLJJIJIIJIL = null;
        LLJJIJI = null;
        03zJ r0 = LLJJIJIL;
        if (r0 != null) {
            r0.dispose();
        }
        03zJ r02 = LLJJIJIL;
        if (r02 != null) {
            r02.LJ();
        }
        LLJJIJIL = null;
        LLJJJ = false;
        LLJJJIL = false;
        LLJJJJ = 0;
        LLJJJJJIL = 0;
        LLJJJJLIIL = null;
        LLJJL = null;
        LLJJLIIIJLLLLLLLZ = 0L;
        LLJL = false;
        LLJLIL = false;
        LLJLILLLLZIIL = null;
    }
}
