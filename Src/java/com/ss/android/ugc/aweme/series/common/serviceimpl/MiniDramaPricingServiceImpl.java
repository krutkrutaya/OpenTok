package com.ss.android.ugc.aweme.series.common.serviceimpl;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0305;
import X.03BU;
import X.03SI;
import X.03Tx;
import X.0kvu;
import X.0kwY;
import X.0kwZ;
import X.0kwa;
import X.0kwb;
import X.0kwd;
import X.0kwe;
import X.0kwf;
import X.0kwi;
import X.0kwj;
import X.0l2Q;
import X.0l9c;
import X.0l9d;
import X.0l9e;
import X.0l9f;
import X.0l9g;
import X.0l9h;
import X.0l9j;
import X.0l9k;
import X.0lAL;
import X.C06Y8;
import android.content.Context;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Transformations;
import com.bytedance.android.livesdk.iap.AbsIapPricing;
import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.ss.android.ugc.aweme.experiment.PaidContentAnchorInAppSetting;
import com.ss.android.ugc.aweme.model.PriceInfo;
import com.ss.android.ugc.aweme.service.ISeriesPricingService;
import com.ss.android.ugc.aweme.subscription.pgc.api.experiment.EnableShortDramaIapFetchV2;
import com.ss.android.ugc.aweme.subscription.service.IPgcIapFacadeService;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Currency;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.text.MatchResult;
import kotlin.text.Regex;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MiniDramaPricingServiceImpl implements ISeriesPricingService {
    public final String LIZIZ = "8026BWJ41401";
    public final Map<String, IapProductDetail> LIZJ = new LinkedHashMap();
    public final Set<String> LIZLLL = 03SI.LLILII(PaidContentAnchorInAppSetting.LIZ().iAPIDs);
    public final 02zH LJ = 02zF.LIZJ(new 0kwb());

    public static String LJ(List list) {
        List listLIZ;
        String str;
        Float fValueOf;
        Regex regex = new Regex("(\\d*.?\\d*)");
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MatchResult matchResultFind$default = Regex.find$default(regex, ((PriceInfo) it.next()).priceInUsd, 0, 2, (Object) null);
            if (matchResultFind$default != null && (listLIZ = matchResultFind$default.LIZ()) != null && (str = (String) 03SI.LJJLIIIJ(0, listLIZ)) != null && (fValueOf = Float.valueOf(CastFloatProtector.parseFloat(str))) != null) {
                arrayList.add(fValueOf);
            }
        }
        if (arrayList.size() != list.size()) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('$');
        sbLIZ.append(03SI.LLFFF(arrayList));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJIIIIZZ(Long l, Long l2, String str) {
        if (l == null || l2 == null || str == null) {
            return null;
        }
        NumberFormat currencyInstance = NumberFormat.getCurrencyInstance();
        currencyInstance.setMinimumFractionDigits(0);
        currencyInstance.setMaximumFractionDigits(2);
        currencyInstance.setCurrency(Currency.getInstance(str));
        return currencyInstance.format(Float.valueOf((l.longValue() - l2.longValue()) / 1000000.0f));
    }

    @Override // com.ss.android.ugc.aweme.service.ISeriesPricingService
    public final MutableLiveData LIZ(Context context, List list) {
        0lAL r0;
        String str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        MutableLiveData mutableLiveData = new MutableLiveData();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PriceInfo priceInfo = (PriceInfo) it.next();
            IapProductDetail iapProductDetail = (IapProductDetail) ((LinkedHashMap) this.LIZJ).get(priceInfo.iapId);
            if (iapProductDetail != null && (r0 = iapProductDetail.oneTimePurchaseProduct) != null && (str = ((AbsIapPricing) r0).price) != null) {
                linkedHashMap.put(priceInfo.iapId, str);
            }
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!this.LIZJ.containsKey(((PriceInfo) obj).iapId)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            mutableLiveData.postValue(linkedHashMap);
        } else {
            String string = context.getString(2131830946);
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                linkedHashMap.put(((PriceInfo) it2.next()).iapId, string);
            }
            mutableLiveData.postValue(linkedHashMap);
            0kvu r5 = new 0kvu(this.LIZIZ, (String) null, 6);
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                arrayList2.add(((PriceInfo) it3.next()).iapId);
            }
            r5.LIZIZ = arrayList2;
            0kwa r3 = new 0kwa(this, mutableLiveData, linkedHashMap, arrayList);
            0kwY r2 = new 0kwY(arrayList, mutableLiveData, linkedHashMap);
            if (EnableShortDramaIapFetchV2.INSTANCE.isEnabled()) {
                IPgcIapFacadeService iPgcIapFacadeServiceLJII = LJII();
                if (iPgcIapFacadeServiceLJII != null) {
                    iPgcIapFacadeServiceLJII.LIZIZ(r5, new 0kwZ(r3, r2));
                    return mutableLiveData;
                }
            } else {
                IPgcIapFacadeService iPgcIapFacadeServiceLJII2 = LJII();
                if (iPgcIapFacadeServiceLJII2 != null) {
                    iPgcIapFacadeServiceLJII2.LIZLLL(new 0kwi(r3, r2), r5);
                    return mutableLiveData;
                }
            }
        }
        return mutableLiveData;
    }

    @Override // com.ss.android.ugc.aweme.service.ISeriesPricingService
    public final MutableLiveData LIZIZ(List list) {
        MutableLiveData mutableLiveData = new MutableLiveData();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!this.LIZJ.containsKey(((PriceInfo) obj).iapId)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            mutableLiveData.postValue(LJFF(list));
        } else {
            0kvu r4 = new 0kvu(this.LIZIZ, (String) null, 6);
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(((PriceInfo) it.next()).iapId);
            }
            r4.LIZIZ = arrayList2;
            0kwd r3 = new 0kwd(mutableLiveData, this, list);
            0kwe r2 = new 0kwe(mutableLiveData, this, list);
            if (EnableShortDramaIapFetchV2.INSTANCE.isEnabled()) {
                IPgcIapFacadeService iPgcIapFacadeServiceLJII = LJII();
                if (iPgcIapFacadeServiceLJII != null) {
                    iPgcIapFacadeServiceLJII.LIZIZ(r4, new 0kwf(r3, r2));
                    return mutableLiveData;
                }
            } else {
                IPgcIapFacadeService iPgcIapFacadeServiceLJII2 = LJII();
                if (iPgcIapFacadeServiceLJII2 != null) {
                    iPgcIapFacadeServiceLJII2.LIZLLL(new 0kwj(r3, r2), r4);
                    return mutableLiveData;
                }
            }
        }
        return mutableLiveData;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.service.ISeriesPricingService
    public final LiveData<Map<Long, 0l2Q>> LIZJ(Context context, List<0l9j> list) {
        IapProductDetail iapProductDetailValueOf;
        String strLIZIZ;
        String str;
        String str2;
        0lAL r0;
        0lAL r02;
        String str3;
        0lAL r03;
        0lAL r04;
        0lAL r05;
        0lAL r06;
        0lAL r07;
        String str4;
        String str5;
        String str6;
        MutableLiveData<0l9h> mutableLiveData = new MutableLiveData<>();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (true) {
            iapProductDetailValueOf = null;
            if (!it.hasNext()) {
                break;
            }
            0l9j r2 = (0l9j) it.next();
            String[] strArr = new String[3];
            strArr[0] = r2.LIZIZ.iapId;
            PriceInfo priceInfo = r2.LIZJ;
            strArr[1] = priceInfo != null ? priceInfo.iapId : null;
            PriceInfo priceInfo2 = r2.LIZLLL;
            if (priceInfo2 != null) {
                iapProductDetailValueOf = priceInfo2.iapId;
            }
            strArr[2] = iapProductDetailValueOf;
            arrayList.add(03BU.LJJIFFI(strArr));
        }
        List listLJIJJLI = 0305.LJIJJLI(arrayList);
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = ((ArrayList) listLJIJJLI).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (03Tx.LIZ((String) next)) {
                arrayList2.add(next);
            }
        }
        Set setLLILII = 03SI.LLILII(arrayList2);
        if (this.LIZJ.isEmpty()) {
            0kvu r1 = new 0kvu(this.LIZIZ, (String) null, 6);
            r1.LIZIZ = 03SI.LLIIL(C06Y8.LJIILL(this.LIZLLL, setLLILII));
            mutableLiveData.postValue(0l9k.LIZ);
            LJI(r1, mutableLiveData);
        } else {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (0l9j r8 : list) {
                if (r8.LIZIZ.iapId.length() > 0 && !this.LIZJ.containsKey(r8.LIZIZ.iapId)) {
                    linkedHashSet.add(r8.LIZIZ.iapId);
                }
                PriceInfo priceInfo3 = r8.LIZJ;
                if (priceInfo3 != null && priceInfo3.iapId.length() > 0 && !this.LIZJ.containsKey(priceInfo3.iapId)) {
                    linkedHashSet.add(priceInfo3.iapId);
                }
                PriceInfo priceInfo4 = r8.LIZLLL;
                if (priceInfo4 != null && (str6 = priceInfo4.iapId) != null && str6.length() > 0 && !this.LIZJ.containsKey(priceInfo4.iapId)) {
                    linkedHashSet.add(priceInfo4.iapId);
                }
            }
            if (linkedHashSet.isEmpty()) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (0l9j r5 : list) {
                    PriceInfo priceInfo5 = r5.LIZIZ;
                    IapProductDetail iapProductDetail = (IapProductDetail) ((LinkedHashMap) this.LIZJ).get(priceInfo5.iapId);
                    PriceInfo priceInfo6 = r5.LIZJ;
                    IapProductDetail iapProductDetail2 = (priceInfo6 == null || (str5 = priceInfo6.iapId) == null || str5.length() <= 0) ? iapProductDetailValueOf : (IapProductDetail) ((LinkedHashMap) this.LIZJ).get(priceInfo6.iapId);
                    PriceInfo priceInfo7 = r5.LIZLLL;
                    IapProductDetail iapProductDetail3 = (priceInfo7 == null || (str4 = priceInfo7.iapId) == null || str4.length() <= 0) ? iapProductDetailValueOf : (IapProductDetail) ((LinkedHashMap) this.LIZJ).get(priceInfo7.iapId);
                    String str7 = priceInfo5.iapId;
                    if (iapProductDetail == null || (r07 = iapProductDetail.oneTimePurchaseProduct) == null || (strLIZIZ = ((AbsIapPricing) r07).price) == null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append('$');
                        sbLIZ.append(r5.LIZIZ.priceInUsd);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    }
                    IapProductDetail iapProductDetail4 = priceInfo6 != null ? priceInfo6.iapId : iapProductDetailValueOf;
                    String str8 = "";
                    if (iapProductDetail2 == null || (r06 = iapProductDetail2.oneTimePurchaseProduct) == null || (str = ((AbsIapPricing) r06).price) == null) {
                        str = "";
                    }
                    if (iapProductDetail != null && (r05 = iapProductDetail.oneTimePurchaseProduct) != null) {
                        iapProductDetailValueOf = Long.valueOf(((AbsIapPricing) r05).priceAmountMicros);
                    }
                    String strLJIIIIZZ = LJIIIIZZ(iapProductDetailValueOf, (iapProductDetail2 == null || (r04 = iapProductDetail2.oneTimePurchaseProduct) == null) ? null : Long.valueOf(((AbsIapPricing) r04).priceAmountMicros), (iapProductDetail == null || (r03 = iapProductDetail.oneTimePurchaseProduct) == null) ? null : ((AbsIapPricing) r03).priceCurrencyCode);
                    String str9 = priceInfo7 != null ? priceInfo7.iapId : null;
                    if (iapProductDetail3 != null && (r02 = iapProductDetail3.oneTimePurchaseProduct) != null && (str3 = ((AbsIapPricing) r02).price) != null) {
                        str8 = str3;
                    }
                    if (iapProductDetail == null || (r0 = iapProductDetail.oneTimePurchaseProduct) == null || (str2 = ((AbsIapPricing) r0).priceCurrencyCode) == null) {
                        str2 = "USD";
                    }
                    Pair pair = new Pair(Long.valueOf(r5.LIZ), new 0l2Q(str7, strLIZIZ, iapProductDetail4, str, strLJIIIIZZ, str9, str8, str2, false));
                    linkedHashMap.put(pair.getFirst(), pair.getSecond());
                    iapProductDetailValueOf = null;
                }
                return new MutableLiveData(linkedHashMap);
            }
            0kvu r12 = new 0kvu(this.LIZIZ, (String) null, 6);
            r12.LIZIZ = 03SI.LLIIL(linkedHashSet);
            mutableLiveData.postValue(0l9k.LIZ);
            LJI(r12, mutableLiveData);
        }
        return Transformations.map(mutableLiveData, new 0l9c(list, this, context));
    }

    @Override // com.ss.android.ugc.aweme.service.ISeriesPricingService
    public final Map<String, String> LIZLLL(List<PriceInfo> list) {
        0lAL r0;
        String str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (list != null) {
            for (PriceInfo priceInfo : list) {
                IapProductDetail iapProductDetail = (IapProductDetail) ((LinkedHashMap) this.LIZJ).get(priceInfo.iapId);
                if (iapProductDetail != null && (r0 = iapProductDetail.oneTimePurchaseProduct) != null && (str = ((AbsIapPricing) r0).price) != null) {
                    linkedHashMap.put(priceInfo.iapId, str);
                }
            }
        }
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJFF(java.util.List<com.ss.android.ugc.aweme.model.PriceInfo> r7) {
        /*
            r6 = this;
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r7)
            com.ss.android.ugc.aweme.model.PriceInfo r0 = (com.ss.android.ugc.aweme.model.PriceInfo) r0
            r5 = 0
            if (r0 == 0) goto L52
            java.util.Map<java.lang.String, com.bytedance.android.livesdk.iap.IapProductDetail> r1 = r6.LIZJ
            java.lang.String r0 = r0.iapId
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r0 = r1.get(r0)
            com.bytedance.android.livesdk.iap.IapProductDetail r0 = (com.bytedance.android.livesdk.iap.IapProductDetail) r0
            if (r0 == 0) goto L52
            X.0lAL r0 = r0.oneTimePurchaseProduct
            if (r0 == 0) goto L52
            java.lang.String r3 = r0.priceCurrencyCode
        L1d:
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r4 = r7.iterator()
        L26:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L54
            java.lang.Object r0 = r4.next()
            com.ss.android.ugc.aweme.model.PriceInfo r0 = (com.ss.android.ugc.aweme.model.PriceInfo) r0
            java.util.Map<java.lang.String, com.bytedance.android.livesdk.iap.IapProductDetail> r1 = r6.LIZJ
            java.lang.String r0 = r0.iapId
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r0 = r1.get(r0)
            com.bytedance.android.livesdk.iap.IapProductDetail r0 = (com.bytedance.android.livesdk.iap.IapProductDetail) r0
            if (r0 == 0) goto L50
            X.0lAL r0 = r0.oneTimePurchaseProduct
            if (r0 == 0) goto L50
            long r0 = r0.priceAmountMicros
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        L4a:
            if (r0 == 0) goto L26
            r2.add(r0)
            goto L26
        L50:
            r0 = r5
            goto L4a
        L52:
            r3 = r5
            goto L1d
        L54:
            int r1 = r2.size()
            int r0 = r7.size()
            if (r1 != r0) goto L86
            if (r3 == 0) goto L86
            java.text.NumberFormat r4 = java.text.NumberFormat.getCurrencyInstance()     // Catch: java.lang.Exception -> L81
            r0 = 2
            r4.setMaximumFractionDigits(r0)     // Catch: java.lang.Exception -> L81
            java.util.Currency r0 = java.util.Currency.getInstance(r3)     // Catch: java.lang.Exception -> L81
            r4.setCurrency(r0)     // Catch: java.lang.Exception -> L81
            long r2 = X.03SI.LLFZ(r2)     // Catch: java.lang.Exception -> L81
            float r1 = (float) r2     // Catch: java.lang.Exception -> L81
            r0 = 1232348160(0x49742400, float:1000000.0)
            float r1 = r1 / r0
            java.lang.Float r0 = java.lang.Float.valueOf(r1)     // Catch: java.lang.Exception -> L81
            java.lang.String r0 = r4.format(r0)     // Catch: java.lang.Exception -> L81
            return r0
        L81:
            java.lang.String r0 = LJ(r7)
            return r0
        L86:
            java.lang.String r0 = LJ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.common.serviceimpl.MiniDramaPricingServiceImpl.LJFF(java.util.List):java.lang.String");
    }

    public final void LJI(0kvu r5, MutableLiveData<0l9h> mutableLiveData) {
        0l9e r3 = new 0l9e(mutableLiveData);
        0l9d r2 = new 0l9d(mutableLiveData);
        if (EnableShortDramaIapFetchV2.INSTANCE.isEnabled()) {
            IPgcIapFacadeService iPgcIapFacadeServiceLJII = LJII();
            if (iPgcIapFacadeServiceLJII != null) {
                iPgcIapFacadeServiceLJII.LIZIZ(r5, new 0l9f(r3, r2));
                return;
            }
            return;
        }
        IPgcIapFacadeService iPgcIapFacadeServiceLJII2 = LJII();
        if (iPgcIapFacadeServiceLJII2 != null) {
            iPgcIapFacadeServiceLJII2.LIZLLL(new 0l9g(r3, r2), r5);
        }
    }

    public final IPgcIapFacadeService LJII() {
        return (IPgcIapFacadeService) this.LJ.getValue();
    }
}
