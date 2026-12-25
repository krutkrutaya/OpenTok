package Y;

import X.03CB;
import X.03D3;
import X.03KK;
import X.06pK;
import X.06rN;
import X.09uT;
import X.0ARJ;
import X.0H7a;
import X.0ION;
import X.0Iud;
import X.0Ryx;
import X.0iaH;
import X.0l1S;
import X.0md6;
import X.13T6;
import X.1SNM;
import X.1SNg;
import X.1SOI;
import X.AnonymousClass1710;
import X.AnonymousClass1711;
import X.AnonymousClass1719;
import X.C171E;
import X.C171F;
import X.C171O;
import X.C171T;
import X.C1872516Vd;
import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.livesdk.api.revenue.enigma.iap.EnigmaIapApi;
import com.bytedance.android.livesdk.impl.revenue.enigma.iap.EnigmaPurchaseService;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.setting.LoadMoreRetrySetting;
import com.bytedance.ttnet.TTNetInit;
import java.util.HashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import tikcast.api.privilege.enigma.EnigmaUserDetailsResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AkS339S0200000_30_I1 implements 03CB {
    public final int $t;
    public Object l0;
    public Object l1;

    public AkS339S0200000_30_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object apply$0(AkS339S0200000_30_I1 akS339S0200000_30_I1, Object obj) {
        Throwable c171t = (Throwable) obj;
        if (!(c171t instanceof C171E)) {
            c171t = 0H7a.LJIIJJI(c171t) == ((EnigmaPurchaseService) akS339S0200000_30_I1.l0).LLJJIJIIJIL ? new C171T(0, "failed on create order (repurchase)", c171t) : new C171O(c171t.getMessage(), c171t);
        }
        return 06pK.LJIIZILJ(c171t);
    }

    public static final Object apply$1(AkS339S0200000_30_I1 akS339S0200000_30_I1, Object obj) {
        Throwable th = (Throwable) obj;
        AnonymousClass1711 anonymousClass1711 = (AnonymousClass1711) akS339S0200000_30_I1.l0;
        AnonymousClass1710.LIZIZ(anonymousClass1711.LIZIZ, "failed", ((03KK) akS339S0200000_30_I1.l1).element, anonymousClass1711.LIZ.LJIIIIZZ);
        return 06rN.LJIIJJI(new C171T(((03KK) akS339S0200000_30_I1.l1).element, th.getMessage(), th));
    }

    public static final Object apply$2(AkS339S0200000_30_I1 akS339S0200000_30_I1, Object obj) {
        final AnonymousClass1711 anonymousClass1711 = (AnonymousClass1711) obj;
        final EnigmaPurchaseService enigmaPurchaseService = (EnigmaPurchaseService) akS339S0200000_30_I1.l0;
        final AnonymousClass1719 anonymousClass1719 = (AnonymousClass1719) akS339S0200000_30_I1.l1;
        enigmaPurchaseService.getClass();
        return 06pK.LJII(new 0ION() { // from class: X.1713
            public final void subscribe(0IOL<13T6> r6) {
                02LM r4 = 0H7a.LJ(anonymousClass1711.LIZ.LIZ);
                0e5d r3 = new 0e5d(anonymousClass1711.LIZJ, 02y9.LJIIIZ(new Pair[]{new Pair("contract_id", anonymousClass1711.LIZIZ), new Pair("product_id", anonymousClass1711.LIZ.LJ.mpSkuId), new Pair("room_id", Long.valueOf(anonymousClass1711.LIZ.LIZIZ))}));
                IapService iapServiceLIZJ = enigmaPurchaseService.LIZJ();
                final AnonymousClass1719 anonymousClass17192 = anonymousClass1719;
                final 0IOM r62 = (0IOM) r6;
                iapServiceLIZJ.LIZ(r4, r3, new 140W() { // from class: X.1715
                    public final void LIZJ(13T6 r32) {
                        if (r62.isDisposed()) {
                            return;
                        }
                        if (r32.LIZLLL == null && r32.LIZ == 0l1T.SUCCESS) {
                            anonymousClass17192.onLoading();
                        }
                        r62.onSuccess(r32);
                    }
                });
            }
        }).LJIILLIIL(new AfS139S0100000_30_I1(anonymousClass1711, 48)).LJIILIIL(new AfS139S0100000_30_I1(anonymousClass1711, 49)).LJJ(new AkS474S0100000_30_I1(anonymousClass1711, 4));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object apply$3(AkS339S0200000_30_I1 akS339S0200000_30_I1, Object obj) throws 09uT {
        Pair pair = (Pair) obj;
        EnigmaPurchaseService enigmaPurchaseService = (EnigmaPurchaseService) akS339S0200000_30_I1.l0;
        AnonymousClass1719 anonymousClass1719 = (AnonymousClass1719) akS339S0200000_30_I1.l1;
        enigmaPurchaseService.getClass();
        AnonymousClass1711 anonymousClass1711 = (AnonymousClass1711) pair.getFirst();
        13T6 r2 = (13T6) pair.getSecond();
        int i = 0l1S.LIZ[r2.LIZ.ordinal()];
        if (i == 1) {
            03KK r7 = new 03KK();
            r7.element = 1;
            03D3<0ARJ<EnigmaUserDetailsResponse.Data>> userDetails = ((EnigmaIapApi) enigmaPurchaseService.LLJJJ.getValue()).getUserDetails();
            userDetails.getClass();
            return new 1SOI(new 1SOI(new 0Iud(new 1SNg(new 1SNM(userDetails), new AkS179S0300000_30_I1(anonymousClass1711, r7, anonymousClass1719, 0)).LJJLJLI(new 0md6(enigmaPurchaseService.LL, enigmaPurchaseService.LLJJIJI, AFwS197S0000000_21_I1.get$arr$(21)))), new AkS339S0200000_30_I1(anonymousClass1711, r7, 1)), new 03CB() { // from class: X.171D
                public final Object apply(Object obj2) {
                    Throwable c171n = (Throwable) obj2;
                    if (!(c171n instanceof C171E)) {
                        c171n = new C171N(c171n);
                    }
                    return 06rN.LJIIJJI(c171n);
                }
            });
        }
        if (i == 2) {
            return 06rN.LJIIJJI(new C171E() { // from class: X.171S
                {
                    C171M c171m = C171M.PURCHASE_PENDING;
                }
            });
        }
        if (i == 3) {
            return 06rN.LJIIJJI(new C171E() { // from class: X.171R
                {
                    C171M c171m = C171M.PURCHASE_CANCELLED;
                }
            });
        }
        if (i == 4 || i == 5) {
            return 06rN.LJIIJJI(new C171F(r2));
        }
        throw new 09uT();
    }

    public static final Object apply$4(AkS339S0200000_30_I1 akS339S0200000_30_I1, Object obj) {
        Throwable th = (Throwable) obj;
        if ((th instanceof TimeoutException) || 0iaH.LIZ(th) == -199) {
            int iIncrementAndGet = ((0Ryx) akS339S0200000_30_I1.l0).LLLLZI.incrementAndGet();
            LoadMoreRetrySetting loadMoreRetrySetting = LoadMoreRetrySetting.INSTANCE;
            if (iIncrementAndGet <= loadMoreRetrySetting.retryCount() && TTNetInit.getEffectiveConnectionType() >= loadMoreRetrySetting.minNetworkQuality()) {
                if (loadMoreRetrySetting.expandParams()) {
                    ((HashMap) akS339S0200000_30_I1.l1).put("retry_count", String.valueOf(((0Ryx) akS339S0200000_30_I1.l0).LLLLZI.get()));
                    ((HashMap) akS339S0200000_30_I1.l1).put("network_quality", String.valueOf(TTNetInit.getEffectiveConnectionType()));
                }
                return 03D3.LJLLI(((0Ryx) akS339S0200000_30_I1.l0).LLLLZI.get() * loadMoreRetrySetting.retryInterval(), TimeUnit.MILLISECONDS);
            }
        }
        return 03D3.LJJJ(th);
    }

    public static final Object apply$5(AkS339S0200000_30_I1 akS339S0200000_30_I1, Object obj) {
        03D3 r5 = (03D3) obj;
        return r5.LJJJJ(new AkS179S0300000_30_I1((03KK) akS339S0200000_30_I1.l0, (C1872516Vd) akS339S0200000_30_I1.l1, r5, 1), false);
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            case 3:
                return apply$3(this, obj);
            case 4:
                return apply$4(this, obj);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return apply$5(this, obj);
            default:
                return null;
        }
    }
}
