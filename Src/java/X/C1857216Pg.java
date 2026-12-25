package X;

import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.livesdk.iap.AbsIapPricing;
import com.bytedance.android.livesdk.iap.IapProductDetail;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import tikcast.api.fans.GetSuperFansTreasureBoxDataResponse;
import webcast.data.SuperFanPackage;

/* renamed from: X.16Pg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1857216Pg {
    public final IapService LIZ = 04jJ.LIZJ(IapService.class);

    public final void LIZ(final GetSuperFansTreasureBoxDataResponse.Data data, final C16PS<GetSuperFansTreasureBoxDataResponse.Data> c16ps, String str) {
        List listLJJJJLI;
        final long jCurrentTimeMillis = System.currentTimeMillis();
        if (str != null) {
            listLJJJJLI = Collections.singletonList(str);
        } else {
            List<SuperFanPackage> list = data.treasureBoxPkgInfo;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((SuperFanPackage) it2.next()).iapid);
            }
            listLJJJJLI = 03SI.LJJJJLI(arrayList);
        }
        this.LIZ.LIZIZ(new 0kvu("80XR2DK73101", listLJJJJLI, "inapp"), new 140i() { // from class: X.16Pc
            public final void LIZLLL(0l0a r15) {
                0Sj8 r0;
                String str2;
                Collection collectionValues;
                IapProductDetail iapProductDetail;
                0lAL r02;
                if (r15.LIZ) {
                    Map map = r15.LIZIZ;
                    c16ps.LJIIIZ.LIZJ(new C16PZ(data, null, map));
                    C16QK c16qk = C16QK.LIZ;
                    long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                    int size = map != null ? map.size() : 0;
                    if (map == null || (collectionValues = map.values()) == null || (iapProductDetail = (IapProductDetail) 03SI.LJJLI(collectionValues)) == null || (r02 = iapProductDetail.oneTimePurchaseProduct) == null || (str2 = ((AbsIapPricing) r02).priceCurrencyCode) == null) {
                        str2 = "";
                    }
                    C16QK.LJIJJLI(c16qk, jCurrentTimeMillis2, size, true, null, str2, c16ps.LJFF, 04jJ.LIZJ(IGiftService.class).enableSendRedEnvelopeForSuperFan(), null, 136);
                    return;
                }
                0Sj7 r3 = r15.LIZJ;
                c16ps.LJIIIZ.LIZIZ(r3);
                C16QK c16qk2 = C16QK.LIZ;
                long jCurrentTimeMillis3 = System.currentTimeMillis() - jCurrentTimeMillis;
                Integer numValueOf = (r3 == null || (r0 = r3.LIZ) == null) ? null : Integer.valueOf(r0.getValue());
                String str3 = r3 != null ? r3.LIZIZ : null;
                C16PS<GetSuperFansTreasureBoxDataResponse.Data> c16ps2 = c16ps;
                boolean z = c16ps2.LJIIJJI;
                String str4 = c16ps2.LJFF;
                boolean zEnableSendRedEnvelopeForSuperFan = 04jJ.LIZJ(IGiftService.class).enableSendRedEnvelopeForSuperFan();
                c16qk2.getClass();
                C16QK.LJIJJ(jCurrentTimeMillis3, numValueOf, -999, str3, z, str4, zEnableSendRedEnvelopeForSuperFan);
            }

            public final void LJ(0lFZ r1) {
            }
        });
    }
}
