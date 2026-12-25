package com.bytedance.pipo.stellar.base.page;

import X.030D;
import X.030F;
import X.03M1;
import X.040A;
import X.040F;
import X.040a;
import X.04Ua;
import X.06Kn;
import X.0FEp;
import X.0Pol;
import X.0qC1;
import X.C1GDH;
import X.C1GDK;
import X.C1GDZ;
import X.C249301GDc;
import X.C249311GDd;
import X.C249321GDe;
import X.C249411GDn;
import X.C754102y9;
import android.content.Context;
import android.net.Uri;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.pipo.stellar.base.dynamic.page.DynamicPageViewModel;
import com.bytedance.pipo.stellar.base.model.CardDO;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import com.bytedance.pipo.stellar.base.resourceloader.StellarChunk;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.lang.reflect.Type;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS35S0310000_34_I1;
import kotlin.jvm.internal.AwS59S1000000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class StellarPageViewModel extends DynamicPageViewModel<C1GDH> {
    public static final /* synthetic */ int LLJLLL = 0;
    public C249311GDd LL;
    public StellarChunk LLJJIJI;
    public boolean LLJJJ;
    public long LLJJJJ;
    public 040a LLJJJJJIL;
    public 040a LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public StellarActionDO LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final 0Pol LLJJIJIIJIL = new 0Pol();
    public final Map<String, String> LLJJIJIL = new LinkedHashMap();
    public final long LLJJJIL = System.currentTimeMillis();
    public long LLJLL = System.currentTimeMillis();
    public final C249321GDe LLJLLIL = new C249321GDe(CoroutineExceptionHandler.LLIIJI, this);

    public static boolean Oa3(CardDO cardDO) {
        String cardData = cardDO.getCardData();
        return (cardData == null || cardData.length() == 0 || Intrinsics.LJI(cardDO.getCardShow(), PlayableEtAttribution.NO_SOURCE_ID)) ? false : true;
    }

    public static Map Pa3(String str) {
        Map map;
        if (str == null) {
            return null;
        }
        try {
            Type type = new TypeToken<Map<String, Object>>() { // from class: X.1GDf
            }.getType();
            04Ua r1 = 04Ua.LIZ;
            String strDecode = Uri.decode(str);
            strDecode.toString();
            r1.getClass();
            map = (Map) 04Ua.LIZJ(strDecode, type);
            030D.constructor-impl(map);
        } catch (Throwable th) {
            map = new 030F(th);
            030D.constructor-impl(map);
        }
        return 030D.isFailure-impl(map) ? null : map;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001b  */
    /* JADX WARN: Removed duplicated region for block: B:15:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean Ta3(com.bytedance.pipo.stellar.base.resourceloader.StellarChunk r3) {
        /*
            r2 = 0
            if (r3 == 0) goto L1b
            com.bytedance.pipo.stellar.base.model.CardDO r0 = r3.errorComponent
            if (r0 == 0) goto Lf
            boolean r0 = Oa3(r0)
            if (r0 != 0) goto L19
            if (r3 == 0) goto L1b
        Lf:
            java.lang.String r1 = r3.terminalFlag
        L11:
            java.lang.String r0 = "1"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L1a
        L19:
            r2 = 1
        L1a:
            return r2
        L1b:
            r1 = 0
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pipo.stellar.base.page.StellarPageViewModel.Ta3(com.bytedance.pipo.stellar.base.resourceloader.StellarChunk):boolean");
    }

    public final Map<String, Object> Ka3(String str, Map<String, ? extends Object> map) {
        String str2;
        String str3;
        Map mapPa3 = Pa3(str);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (mapPa3 == null) {
            mapPa3 = C754102y9.LJII();
        }
        linkedHashMap.putAll(mapPa3);
        if (map == null) {
            map = C754102y9.LJII();
        }
        linkedHashMap.putAll(map);
        C249411GDn c249411GDn = C249411GDn.LIZ;
        Context applicationContext = 0FEp.LIZJ().getApplicationContext();
        c249411GDn.getClass();
        linkedHashMap.putAll(C249411GDn.LIZ(applicationContext));
        C249311GDd c249311GDd = this.LL;
        if (c249311GDd != null && (str3 = c249311GDd.LLJJIJIL) != null) {
            linkedHashMap.put("previous_page_id", str3);
        }
        C249311GDd c249311GDd2 = this.LL;
        if (c249311GDd2 != null && (str2 = c249311GDd2.LLLFF) != null) {
            linkedHashMap.put("payee_tt_uid", str2);
        }
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void La3(Map<String, String> map) {
        String str;
        String str2;
        StellarChunk stellarChunkRemove;
        Long l;
        C249311GDd c249311GDd = this.LL;
        this.LLJLL = (c249311GDd == null || (l = c249311GDd.LLLF) == null) ? System.currentTimeMillis() : l.longValue();
        boolean z = false;
        this.LLJJL = 0;
        this.LLJLILLLLZIIL = false;
        040a r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        040a r02 = this.LLJJJJJIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        if (Na3()) {
            C249301GDc c249301GDc = C249301GDc.LIZ;
            C249311GDd c249311GDd2 = this.LL;
            String str3 = c249311GDd2 != null ? c249311GDd2.LLJL : null;
            c249301GDc.getClass();
            if (str3 != null && (stellarChunkRemove = C249301GDc.LIZJ.remove(str3)) != null) {
                this.LLJJL++;
                Ma3(stellarChunkRemove, false);
                C249311GDd c249311GDd3 = this.LL;
                C249301GDc.LIZIZ("STELLAR_EVENT_DATA_FETCH_SUCCESS", c249311GDd3 != null ? c249311GDd3.LLJL : null, null);
                if (!Ta3(this.LLJJIJI) && Na3()) {
                    z = true;
                }
                this.LLJLILLLLZIIL = z;
                return;
            }
            setState(AFwS220S0000000_34_I1.get$arr$(51));
            C249311GDd c249311GDd4 = this.LL;
            if (c249311GDd4 == null || (str = c249311GDd4.LLJJJJ) == null || (str2 = c249311GDd4.LLJJJJJIL) == null) {
                return;
            }
            if (0qC1.LIZ("stellar_page", str, str2)) {
                C249311GDd c249311GDd5 = this.LL;
                this.LLJJJJJIL = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ.plus(this.LLJLLIL), (040F) null, new C1GDZ(this, str, str2, Ka3(c249311GDd5 != null ? c249311GDd5.LLJJL : null, map), null), 2);
            } else {
                setState(new AwS59S1000000_34_I1(null, 24));
                C249311GDd c249311GDd6 = this.LL;
                C249301GDc.LIZIZ("STELLAR_EVENT_DATA_FETCH_FAIL", c249311GDd6 != null ? c249311GDd6.LLJL : null, "client_exception");
            }
        }
    }

    public final void Ma3(StellarChunk stellarChunk, boolean z) {
        CardDO cardDO;
        if (z && stellarChunk == null) {
            return;
        }
        this.LLJJJ = true;
        if (!z) {
            this.LLJJJJ = System.currentTimeMillis() - this.LLJJJIL;
        }
        if (!this.LLJJLIIIJLLLLLLLZ && !z) {
            this.LLJJLIIIJLLLLLLLZ = true;
            this.LLJLIL = stellarChunk != null ? stellarChunk.stellarOpenAction : null;
        }
        StellarChunk stellarChunkLIZ = stellarChunk != null ? C1GDK.LIZ(stellarChunk, this.LLJJIJI) : null;
        this.LLJJIJI = stellarChunkLIZ;
        this.LLJJIJIIJIL.LJ(stellarChunkLIZ != null ? stellarChunkLIZ.trackingParams : null);
        0Pol r1 = this.LLJJIJIIJIL;
        r1.getClass();
        r1.LJFF = "1";
        if (stellarChunkLIZ == null || (cardDO = stellarChunkLIZ.errorComponent) == null || !Oa3(cardDO)) {
            cardDO = null;
        }
        if (Ta3(stellarChunkLIZ)) {
            this.LLJLILLLLZIIL = false;
            040a r0 = this.LLJJJJLIIL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
        }
        setState(new AwS35S0310000_34_I1(z, stellarChunkLIZ, cardDO, stellarChunk, 0));
    }

    public final boolean Na3() {
        int i;
        C249311GDd c249311GDd = this.LL;
        if (c249311GDd != null) {
            i = c249311GDd.LLJZIJLIL;
            if (i == -1) {
                return true;
            }
        } else {
            i = 1;
        }
        return this.LLJJL < i;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001c A[PHI: r3
  0x001c: PHI (r3v2 java.lang.String) = (r3v0 java.lang.String), (r3v3 java.lang.String) binds: [B:7:0x0016, B:9:0x001a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0018 A[PHI: r3
  0x0018: PHI (r3v3 java.lang.String) = (r3v0 java.lang.String), (r3v4 java.lang.String) binds: [B:7:0x0016, B:5:0x0013] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Qa3(java.lang.String r30, java.lang.String r31, java.util.Map<java.lang.String, ? extends java.lang.Object> r32, java.lang.String r33, java.util.List<java.lang.String> r34, java.lang.Long r35, X.03z4<? super X.06GO<com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse<com.bytedance.pipo.stellar.base.resourceloader.StellarChunk>>> r36) {
        /*
            r29 = this;
            X.1GDS r0 = com.bytedance.pipo.stellar.base.page.StellarPageApi.LIZ
            r0.getClass()
            com.bytedance.pipo.stellar.base.page.StellarPageApi r23 = X.C1GDS.LIZ(r30)
            r5 = r29
            X.1GDd r0 = r5.LL
            java.lang.String r6 = ""
            if (r0 == 0) goto L15
            java.lang.String r3 = r0.LLJJJIL
            if (r3 != 0) goto L18
        L15:
            r3 = r6
            if (r0 == 0) goto L1c
        L18:
            java.lang.String r2 = r0.LLJLIL
            if (r2 != 0) goto L1d
        L1c:
            r2 = r6
        L1d:
            com.bytedance.pipo.stellar.base.page.StellarPageRequestWrapper r1 = new com.bytedance.pipo.stellar.base.page.StellarPageRequestWrapper
            r10 = 0
            if (r0 == 0) goto L79
            java.lang.String r13 = r0.LL
            java.lang.String r14 = r0.LLJJIJI
        L26:
            X.0FEv r0 = X.0FEp.LJIIIIZZ()
            java.lang.String r8 = r0.getPriorityRegion()
            X.0FF3 r4 = X.0FEp.LIZLLL()
            X.0FF2 r0 = X.0FEp.LIZJ()
            android.content.Context r0 = r0.getApplicationContext()
            java.lang.String r9 = r4.getCurrentLocaleStr(r0)
            java.lang.String r0 = ""
            java.lang.String r15 = X.C1G6X.LIZ(r6, r0)
            X.1GDd r0 = r5.LL
            if (r0 == 0) goto L77
            java.lang.String r7 = r0.LLJJJJLIIL
            java.lang.String r10 = r0.LLJLIL
        L4c:
            com.bytedance.pipo.stellar.base.page.StellarPageRequest r4 = new com.bytedance.pipo.stellar.base.page.StellarPageRequest
            r5 = 0
            java.lang.String r6 = "android"
            r21 = r35
            r19 = r33
            r17 = r32
            r12 = r34
            r11 = r5
            r16 = r5
            r18 = r5
            r20 = r5
            r22 = r5
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22)
            r1.<init>(r4)
            r28 = r36
            r24 = r31
            r25 = r3
            r26 = r2
            r27 = r1
            java.lang.Object r0 = r23.getPageData(r24, r25, r26, r27, r28)
            return r0
        L77:
            r7 = r10
            goto L4c
        L79:
            r13 = r10
            r14 = r10
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pipo.stellar.base.page.StellarPageViewModel.Qa3(java.lang.String, java.lang.String, java.util.Map, java.lang.String, java.util.List, java.lang.Long, X.03z4):java.lang.Object");
    }

    public final void Ra3() {
        String str;
        0Pol r1 = this.LLJJIJIIJIL;
        C249311GDd c249311GDd = this.LL;
        r1.getClass();
        if (c249311GDd == null || (str = c249311GDd.LLJLLIL) == null) {
            return;
        }
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        PageFinder pageFinderVia = PageFinder.via(str);
        BcmParams bcmParams = new BcmParams();
        String str2 = (String) r1.LJI.get("active_scenario");
        if (str2 != null) {
            bcmParams.put("active_scenario", str2);
        }
        btmSDK.setBcmPageParams(pageFinderVia, bcmParams, null);
    }

    public final void Sa3(C249311GDd c249311GDd) {
        String str;
        String str2;
        String str3;
        Long l;
        this.LL = c249311GDd;
        this.LLJLL = (c249311GDd == null || (l = c249311GDd.LLLF) == null) ? System.currentTimeMillis() : l.longValue();
        0Pol r4 = this.LLJJIJIIJIL;
        String str4 = null;
        if (c249311GDd != null) {
            str = c249311GDd.LLJJJ;
            str2 = c249311GDd.LLJJIJI;
            str3 = c249311GDd.LLJJIJIIJIL;
            str4 = c249311GDd.LLJJIJIL;
        } else {
            str = null;
            str2 = null;
            str3 = null;
        }
        r4.LJFF(str2, str4, str, str3);
    }

    public final void Ua3(long j, String str) {
        0Pol r3 = this.LLJJIJIIJIL;
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("quit_type", str);
        pairArr[1] = new Pair("is_load_data", this.LLJJJ ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        pairArr[2] = new Pair("stay_time", String.valueOf(j));
        pairArr[3] = new Pair("event_type", "leave");
        r3.LIZLLL("pipo_page_stay", C754102y9.LJIIJJI(pairArr));
    }

    public final 06Kn defaultState() {
        return new C1GDH(0);
    }
}
