package com.bytedance.android.livesdk.impl.revenue.enigma.iap;

import X.02y9;
import X.02zF;
import X.02zH;
import X.0305;
import X.03C7;
import X.03CB;
import X.03CI;
import X.03CS;
import X.03D3;
import X.03zJ;
import X.06pK;
import X.06rN;
import X.0AMP;
import X.0ARJ;
import X.0ARe;
import X.0ION;
import X.0JTL;
import X.0gEH;
import X.0iNr;
import X.0kvu;
import X.0l1D;
import X.10Sx;
import X.1SNM;
import X.1SNY;
import X.1SOK;
import X.1SPI;
import X.AnonymousClass1712;
import X.C171B;
import X.C171P;
import X.C171V;
import Y.AfS118S0200000_30_I1;
import Y.AfS128S0100000_19_I1;
import Y.AfS88S0300000_30_I1;
import Y.AkS339S0200000_30_I1;
import Y.AkS474S0100000_30_I1;
import Y.AkS87S1100000_30_I1;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.api.revenue.enigma.IEnigmaPurchaseService;
import com.bytedance.android.livesdk.api.revenue.enigma.iap.EnigmaIapApi;
import com.bytedance.android.livesdk.impl.revenue.enigma.iap.EnigmaPurchaseService;
import com.bytedance.android.livesdk.livesetting.privilege.LiveEnigmaIapSyncMaxDurationSetting;
import com.bytedance.android.livesdk.livesetting.privilege.LiveEnigmaMerchantIdSetting;
import com.bytedance.android.livesdk.livesetting.privilege.LiveEnigmaPaywallProductCacheTtlSetting;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS571S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import tikcast.api.privilege.enigma.EnigmaProductsRequest;
import tikcast.api.privilege.enigma.EnigmaProductsResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class EnigmaPurchaseService implements IEnigmaPurchaseService {
    public final long LL = 500;
    public final int LLJJIJI = (int) ((LiveEnigmaIapSyncMaxDurationSetting.INSTANCE.getValue() * 1000) / 500);
    public final int LLJJIJIIJIL = 4024078;
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(60));
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(59));
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(61));
    public final 03zJ LLJJJJ = new 03zJ();
    public final Object LLJJJJJIL = new Object();
    public C171V LLJJJJLIIL;
    public long LLJJL;

    public final 0ARe LIZ(String str, final String str2) {
        EnigmaProductsRequest enigmaProductsRequest = new EnigmaProductsRequest();
        enigmaProductsRequest.iapChannel = "gp";
        enigmaProductsRequest.appStoreRegion = str2;
        03D3<0ARJ<EnigmaProductsResponse.Data>> productDetails = ((EnigmaIapApi) this.LLJJJ.getValue()).getProductDetails(enigmaProductsRequest.iapChannel, enigmaProductsRequest.appStoreRegion);
        productDetails.getClass();
        return new 1SNM(productDetails).LJJ(new 03CB() { // from class: X.171J
            public final Object apply(Object obj) {
                EnigmaProductsResponse.Data data = (EnigmaProductsResponse.Data) ((BaseResponse) obj).data;
                if (data.enigmaProductDetails.isEmpty()) {
                    throw new C171P("Missing product details", null);
                }
                return data;
            }
        }).LJJII(new 03CB() { // from class: X.171C
            public final Object apply(Object obj) {
                Throwable c171p = (Throwable) obj;
                AnonymousClass1710.LIZJ(0H7a.LJIIJJI(c171p), c171p.getMessage(), str2);
                if (!(c171p instanceof C171E)) {
                    c171p = new C171P(c171p.getMessage(), c171p);
                }
                return 06pK.LJIIZILJ(c171p);
            }
        }).LJIJ(new AkS87S1100000_30_I1(this, str, 1)).LJJ(new 03CB() { // from class: X.0YJ7
            public final Object apply(Object obj) {
                List list = (List) obj;
                EnigmaProductsResponse.Data data = new EnigmaProductsResponse.Data();
                C0YJ8 c0yj8 = (C0YJ8) 03SI.LJJLIIIIJ(list);
                data.remainingSubscriptionDays = c0yj8 != null ? c0yj8.LIZJ : 0;
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    data.enigmaProductDetails.add(((C0YJ8) it2.next()).LIZ);
                }
                return data;
            }
        });
    }

    public final 06pK LIZIZ(String str, String str2, List list) {
        if (((ArrayList) list).isEmpty()) {
            return 06pK.LJIL(02y9.LJII());
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((EnigmaProductsResponse.Data.EnigmaIAPProductDetails) it2.next()).mpSkuId);
        }
        return 06pK.LJII(new C171B(this, new 0kvu(str, arrayList, str2))).LJIJ(new AkS87S1100000_30_I1(this, str2, 0));
    }

    public final IapService LIZJ() {
        return (IapService) this.LLJJIJIL.getValue();
    }

    public final void WH1() {
        final Long lValueOf;
        LiveEnigmaPaywallProductCacheTtlSetting.LIZ.getClass();
        int iLIZ = LiveEnigmaPaywallProductCacheTtlSetting.LIZ();
        final long currentUserId = ((0AMP) this.LLJJJIL.getValue()).getCurrentUserId();
        final String value = LiveEnigmaMerchantIdSetting.INSTANCE.getValue();
        final String billingCountryCode = LIZJ().getBillingCountryCode();
        if (iLIZ <= 0 || currentUserId <= 0 || c0.LJJJJJ(billingCountryCode)) {
            return;
        }
        synchronized (this.LLJJJJJIL) {
            C171V c171v = this.LLJJJJLIIL;
            lValueOf = null;
            if (c171v != null) {
                Long lValueOf2 = Long.valueOf(SystemClock.elapsedRealtime() - c171v.LIZLLL);
                if (c171v.LIZ != currentUserId || !Intrinsics.LJI(c171v.LIZIZ, value) || !Intrinsics.LJI(c171v.LIZJ, billingCountryCode) || lValueOf2 == null || lValueOf2.longValue() < 0 || lValueOf2.longValue() >= iLIZ * 1000) {
                }
            }
            lValueOf = Long.valueOf(this.LLJJL);
        }
        if (lValueOf == null) {
            return;
        }
        this.LLJJJJ.LIZ(LIZ(value, billingCountryCode).LJFF(new 0JTL()).LJJIJIIJI(new 03C7() { // from class: X.171G
            public final void accept(Object obj) {
                02xm.LIZ("EnigmaPurchaseService@d2d.preloadProductDetails$1");
                EnigmaProductsResponse.Data data = (EnigmaProductsResponse.Data) obj;
                if (((0AMP) this.LL.LLJJJIL.getValue()).getCurrentUserId() == currentUserId) {
                    this.LL.getClass();
                    if (Intrinsics.LJI(LiveEnigmaMerchantIdSetting.INSTANCE.getValue(), value) && Intrinsics.LJI(this.LL.LIZJ().getBillingCountryCode(), billingCountryCode)) {
                        LiveEnigmaPaywallProductCacheTtlSetting.LIZ.getClass();
                        boolean z = LiveEnigmaPaywallProductCacheTtlSetting.LIZ() > 0;
                        EnigmaPurchaseService enigmaPurchaseService = this.LL;
                        Object obj2 = enigmaPurchaseService.LLJJJJJIL;
                        Long l = lValueOf;
                        long j = currentUserId;
                        String str = value;
                        String str2 = billingCountryCode;
                        synchronized (obj2) {
                            long j2 = enigmaPurchaseService.LLJJL;
                            if (l != null && l.longValue() == j2 && z) {
                                enigmaPurchaseService.LLJJJJLIIL = new C171V(j, str, str2, SystemClock.elapsedRealtime(), data);
                            }
                        }
                    }
                }
                02xm.LIZIZ("EnigmaPurchaseService@d2d.preloadProductDetails$1");
            }
        }, new 03C7() { // from class: X.0Ya5
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("EnigmaPurchaseService@d2d.preloadProductDetails$2");
                02xm.LIZIZ("EnigmaPurchaseService@d2d.preloadProductDetails$2");
            }
        }));
    }

    public final void Xw2(Context context, long j, String str, String str2, EnigmaProductsResponse.Data.EnigmaIAPProductDetails enigmaIAPProductDetails, String str3, 0iNr r25, 0gEH r26) {
        String str4 = str;
        if (str4 == null) {
            str4 = "";
        }
        String str5 = str2 != null ? str2 : "";
        final String value = LiveEnigmaMerchantIdSetting.INSTANCE.getValue();
        final AnonymousClass1712 anonymousClass1712 = new AnonymousClass1712(context, j, str4, str5, enigmaIAPProductDetails, str3, value, LIZJ().getBillingCountryCode(), r25);
        1SPI r2 = new 1SPI(06pK.LJII(new 0ION() { // from class: X.1717
            public final void subscribe(0IOL<13Rs> r5) {
                IapService iapServiceLIZJ = this.LL.LIZJ();
                AnonymousClass1712 anonymousClass17122 = anonymousClass1712;
                final 0IOM r52 = (0IOM) r5;
                iapServiceLIZJ.LJIIJ(anonymousClass17122.LIZ, new 13Ru() { // from class: X.1716
                    public final void LIZ(13Rs r6) {
                        0Sj8 r0;
                        if (r52.isDisposed()) {
                            return;
                        }
                        if (r6.LIZ) {
                            r52.onSuccess(r6);
                            return;
                        }
                        0Sj7 r4 = r6.LIZIZ;
                        0IOL<13Rs> r3 = r52;
                        if (r4 == null || (r0 = r4.LIZ) == null) {
                            r0 = 0Sj8.UNDEFINED;
                        }
                        r3.onError(new C171L(r0.getValue(), r4 != null ? r4.LIZIZ : null));
                    }
                }, anonymousClass17122.LJI);
            }
        }));
        final String str6 = enigmaIAPProductDetails.mpSkuId;
        1SOK r1 = new 1SNY(06pK.LJII(new C171B(this, new 0kvu(value, Collections.singletonList(enigmaIAPProductDetails.mpSkuId), str3))).LJIJ(new AkS474S0100000_30_I1(anonymousClass1712, 2)).LJJ(new AkS474S0100000_30_I1(anonymousClass1712, 3)), r2.LIZLLL(06pK.LJII(new 0ION() { // from class: X.1714
            public final void subscribe(0IOL<Map<String, 0l1P>> r13) {
                IapService iapServiceLIZJ = this.LL.LIZJ();
                EnigmaPurchaseService enigmaPurchaseService = this.LL;
                String str7 = value;
                String str8 = str6;
                enigmaPurchaseService.getClass();
                final 0IOM r132 = (0IOM) r13;
                iapServiceLIZJ.LIZJ(new 13qp() { // from class: X.1718
                    public final void LIZ(Map<String, 0l1P> map) {
                        if (r132.isDisposed()) {
                            return;
                        }
                        r132.onSuccess(map);
                    }
                }, new 0e5k(((0AMP) enigmaPurchaseService.LLJJJIL.getValue()).getCurrentUserId(), str7, Collections.singletonList(str8), (String) null, 0L, 56));
            }
        }).LJIJI(0l1D.LL))).LJIJ(new AkS474S0100000_30_I1(this, 5)).LJIILLIIL(new 03C7() { // from class: X.0YZv
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("EnigmaPurchaseService@d2d.startPurchase$purchaseFlow$2");
                02xm.LIZIZ("EnigmaPurchaseService@d2d.startPurchase$purchaseFlow$2");
            }
        }).LJIJ(new AkS339S0200000_30_I1(this, r26, 2)).LJIJI(new AkS339S0200000_30_I1(this, r26, 3));
        new 0JTL();
        06rN r3 = 0JTL.LJ(r1);
        03CS.LIZIZ(r3, "source is null");
        this.LLJJJJ.LIZ(r3.LJIJJ(new AfS88S0300000_30_I1(this, anonymousClass1712, r26, 0), new 03CI() { // from class: X.171U
            public final void run() {
                EnigmaPurchaseService enigmaPurchaseService = this.LIZ;
                Intrinsics.LJI(anonymousClass1712.LJFF, "subs");
                enigmaPurchaseService.getClass();
            }
        }));
    }

    public final void Zj0(AwS509S0100000_19_I1 awS509S0100000_19_I1, AwS571S0100000_19_I1 awS571S0100000_19_I1) {
        EnigmaProductsResponse.Data data;
        String value = LiveEnigmaMerchantIdSetting.INSTANCE.getValue();
        String billingCountryCode = LIZJ().getBillingCountryCode();
        long currentUserId = ((0AMP) this.LLJJJIL.getValue()).getCurrentUserId();
        LiveEnigmaPaywallProductCacheTtlSetting.LIZ.getClass();
        int iLIZ = LiveEnigmaPaywallProductCacheTtlSetting.LIZ();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (this.LLJJJJJIL) {
            C171V c171v = this.LLJJJJLIIL;
            data = null;
            Long lValueOf = c171v != null ? Long.valueOf(jElapsedRealtime - c171v.LIZLLL) : null;
            if (iLIZ <= 0 || currentUserId <= 0 || c171v == null || c171v.LIZ != currentUserId || !Intrinsics.LJI(c171v.LIZIZ, value) || !Intrinsics.LJI(c171v.LIZJ, billingCountryCode) || lValueOf == null || lValueOf.longValue() < 0 || lValueOf.longValue() >= iLIZ * 1000) {
                this.LLJJJJLIIL = null;
                this.LLJJL++;
            } else {
                data = c171v.LJ;
            }
        }
        if (data != null) {
            awS571S0100000_19_I1.invoke(data, "cache");
            return;
        }
        if (!c0.LJJJJJ(billingCountryCode)) {
            this.LLJJJJ.LIZ(LIZ(value, billingCountryCode).LJFF(new 0JTL()).LJJIJIIJI(new AfS128S0100000_19_I1(awS571S0100000_19_I1, 146), new AfS118S0200000_30_I1(this, value, billingCountryCode, awS509S0100000_19_I1, 34)));
            return;
        }
        awS509S0100000_19_I1.invoke();
        Exception exc = new Exception("storeCountry is blank");
        new C171P(exc.getMessage(), exc);
        10Sx.LJFF(2131856682);
    }

    public final String qI() {
        return LIZJ().getBillingCountryCode();
    }
}
