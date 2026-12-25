package com.bytedance.ies.ugc.aweme.commercialize.intelligence.fastscroll;

import X.02y4;
import X.02yS;
import X.04q3;
import X.05hS;
import X.05y1;
import X.06SG;
import X.0BIG;
import X.0fXd;
import X.0qHB;
import X.0u2E;
import X.1O9n;
import X.1O9o;
import X.1O9p;
import X.1O9q;
import X.1O9r;
import X.1O9s;
import X.AnonymousClass0304;
import X.C02zF;
import X.C02zH;
import X.C030C;
import X.C03SI;
import X.C03SW;
import X.C040A;
import X.C07kP;
import X.C07kR;
import X.C07kS;
import X.C07kT;
import X.C07kV;
import X.C07kX;
import X.C07kY;
import X.C07kZ;
import X.C07l2;
import X.C07l4;
import X.C08P2;
import X.C166903lG;
import X.C168803lZ;
import X.C244103xi;
import X.C2663043c;
import X.C341407ka;
import X.C341607kc;
import X.C341707kd;
import X.C346707ln;
import X.C7096097s;
import X.EnumC167603lN;
import X.InterfaceC252503z4;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.fastscroll.model.AdFastScrollConfigParam;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.fastscroll.model.AdFastScrollDataParam;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.fastscroll.model.AdFastScrollInput;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.ad.FeatureCenterModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AdFastScrollServiceImpl implements IAdFastScrollService {
    public C07l2 LIZ;
    public Aweme LJIILJJIL;
    public final String LIZIZ = String.valueOf(C030C.LJIIIZ);
    public final C02zH LIZJ = C02zF.LIZJ(new C07kP());
    public final C02zH LIZLLL = C02zF.LIZJ(new C07kR());
    public final C02zH LJ = C02zF.LIZJ(new C07kS());
    public final C02zH LJFF = C02zF.LIZJ(new C07kT());
    public final C02zH LJI = C02zF.LIZJ(new C07kV());
    public final C02zH LJII = C02zF.LIZJ(new C07kX());
    public final C02zH LJIIIIZZ = C02zF.LIZJ(new C07kY());
    public final C02zH LJIIIZ = C02zF.LIZJ(new C07kZ());
    public final C02zH LJIIJ = C02zF.LIZJ(new C341407ka());
    public final C02zH LJIIJJI = C02zF.LIZJ(new C341607kc());
    public final C341707kd LJIIL = new C341707kd();
    public int LJIILIIL = -1;
    public int LJIILL = -1;
    public long LJIILLIIL = -1;

    public static JSONObject LJIIJ(AdFastScrollInput adFastScrollInput) {
        if (!05y1.LIZIZ()) {
            return new JSONObject(GsonProtectorUtils.toJson(0BIG.LIZ, adFastScrollInput));
        }
        JSONObject jSONObjectLIZIZ = 0qHB.LIZIZ(0BIG.LIZ, adFastScrollInput);
        return jSONObjectLIZIZ == null ? new JSONObject() : jSONObjectLIZIZ;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.intelligence.fastscroll.IAdFastScrollService
    public final boolean A2() {
        return LJFF();
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.intelligence.fastscroll.IAdFastScrollService
    public final 0u2E B2(String str) {
        C341707kd c341707kd = this.LJIIL;
        c341707kd.getClass();
        if (str == null || str.length() == 0) {
            return 0u2E.UNKNOWN;
        }
        0u2E r0 = c341707kd.LIZ.get(str);
        return r0 == null ? 0u2E.UNKNOWN : r0;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.intelligence.fastscroll.IAdFastScrollService
    public final void C2() {
        if (!LIZLLL()) {
            LJIIIZ(C08P2.ON_RERANK);
            return;
        }
        C166903lG c166903lG = new C166903lG();
        c166903lG.LIZIZ = true;
        c166903lG.LIZJ = EnumC167603lN.HIGH_PRIORITY.getType();
        c166903lG.LJI = new 1O9p(this);
        C168803lZ.LIZ(c166903lG);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.intelligence.fastscroll.IAdFastScrollService
    public final void D2(Aweme aweme, int i, boolean z) {
        if (!LIZLLL()) {
            LJIIIIZZ(aweme, i, z);
            return;
        }
        C166903lG c166903lG = new C166903lG();
        c166903lG.LIZIZ = true;
        c166903lG.LIZJ = EnumC167603lN.HIGH_PRIORITY.getType();
        c166903lG.LJI = new 1O9s(this, i, aweme, z);
        C168803lZ.LIZ(c166903lG);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.intelligence.fastscroll.IAdFastScrollService
    public final void LIZ() {
        this.LIZ = null;
        this.LJIIL.LIZ.clear();
        this.LJIILLIIL = -1L;
        this.LJIILL = -1;
        this.LJIILIIL = -1;
        this.LJIILJJIL = null;
    }

    public final JSONObject LIZIZ(ArrayList<Aweme> arrayList, boolean z) {
        String type;
        Double d;
        Double d2;
        Double d3;
        Double d4;
        Long l;
        Long l2;
        FeatureCenterModel feature;
        FeatureCenterModel feature2;
        FeatureCenterModel feature3;
        FeatureCenterModel feature4;
        FeatureCenterModel feature5;
        FeatureCenterModel feature6;
        AdFastScrollInput adFastScrollInput = new AdFastScrollInput(new ArrayList(), (AdFastScrollConfigParam) null);
        Iterator<Aweme> it = arrayList.iterator();
        int i = 0;
        while (it.hasNext()) {
            Aweme next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            Aweme aweme = next;
            String aid = aweme.getAid();
            if (aid != null && !c0.LJJJJJ(aid)) {
                AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
                String strValueOf = String.valueOf(awemeRawAdLJJIL != null ? awemeRawAdLJJIL.getCreativeId() : null);
                AwemeRawAd awemeRawAdLJJIL2 = 05hS.LJJIL(aweme);
                if (awemeRawAdLJJIL2 == null || (type = awemeRawAdLJJIL2.getType()) == null) {
                    type = null;
                }
                Integer num = !05hS.LLD(aweme) ? 1 : null;
                AwemeRawAd awemeRawAdLJJIL3 = 05hS.LJJIL(aweme);
                Integer num2 = (awemeRawAdLJJIL3 == null || awemeRawAdLJJIL3.getSystemOrigin() != 51) ? null : 1;
                AwemeRawAd awemeRawAdLJJIL4 = 05hS.LJJIL(aweme);
                if (awemeRawAdLJJIL4 == null || (feature6 = awemeRawAdLJJIL4.getFeature()) == null || (d = feature6.ctr) == null) {
                    d = null;
                }
                AwemeRawAd awemeRawAdLJJIL5 = 05hS.LJJIL(aweme);
                if (awemeRawAdLJJIL5 == null || (feature5 = awemeRawAdLJJIL5.getFeature()) == null || (d2 = feature5.pctr) == null) {
                    d2 = null;
                }
                AwemeRawAd awemeRawAdLJJIL6 = 05hS.LJJIL(aweme);
                if (awemeRawAdLJJIL6 == null || (feature4 = awemeRawAdLJJIL6.getFeature()) == null || (d3 = feature4.cvr) == null) {
                    d3 = null;
                }
                AwemeRawAd awemeRawAdLJJIL7 = 05hS.LJJIL(aweme);
                if (awemeRawAdLJJIL7 == null || (feature3 = awemeRawAdLJJIL7.getFeature()) == null || (d4 = feature3.pcvr) == null) {
                    d4 = null;
                }
                AwemeRawAd awemeRawAdLJJIL8 = 05hS.LJJIL(aweme);
                if (awemeRawAdLJJIL8 == null || (feature2 = awemeRawAdLJJIL8.getFeature()) == null || (l = feature2.ecpm) == null) {
                    l = null;
                }
                Video video = aweme.getVideo();
                Integer numValueOf = video != null ? Integer.valueOf(video.getVideoLength()) : null;
                AwemeRawAd awemeRawAdLJJIL9 = 05hS.LJJIL(aweme);
                if (awemeRawAdLJJIL9 == null || (feature = awemeRawAdLJJIL9.getFeature()) == null || (l2 = feature.pricingType) == null) {
                    l2 = null;
                }
                AdFastScrollDataParam adFastScrollDataParam = new AdFastScrollDataParam(aid, strValueOf, type, num, num2, (Integer) null, d, d2, d3, d4, l, numValueOf, l2, (Integer) null, (Integer) null, (Long) null, (Long) null, (Long) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null);
                ArrayList datas = adFastScrollInput.getDatas();
                if (datas != null) {
                    datas.add(adFastScrollDataParam);
                }
            } else if (06SG.LIZIZ()) {
                boolean zLIZJ = 06SG.LIZJ("AdFastScrollServiceImpl");
                if (C7096097s.LIZ || zLIZJ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[constructParams] skip aweme with blank aid, index=");
                    sbLIZ.append(i);
                    C7096097s.LIZ(6, "AdFastScrollServiceImpl", 02y4.LIZIZ(sbLIZ), zLIZJ);
                }
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[constructParams] skip aweme with blank aid, index=");
                sbLIZ2.append(i);
                C346707ln.LIZIZ("AdFastScrollServiceImpl", 02y4.LIZIZ(sbLIZ2));
            }
            i = i2;
        }
        adFastScrollInput.setConfig(new AdFastScrollConfigParam(z && LJI()));
        return LJIIJ(adFastScrollInput);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final JSONObject LIZJ(LinkedHashMap<Integer, Aweme> linkedHashMap, int i, boolean z) throws Throwable {
        String type;
        Double d;
        Double d2;
        Double d3;
        Double d4;
        Long l;
        Long l2;
        FeatureCenterModel feature;
        FeatureCenterModel feature2;
        FeatureCenterModel feature3;
        FeatureCenterModel feature4;
        FeatureCenterModel feature5;
        FeatureCenterModel feature6;
        Throwable th = null;
        AdFastScrollInput adFastScrollInput = new AdFastScrollInput(new ArrayList(), (AdFastScrollConfigParam) null);
        0fXd r0 = (0fXd) AdSessionPositionHelper.LJJIJIIJIL.get(String.valueOf(this.LJIILLIIL));
        int i2 = r0 != null ? r0.LIZJ : -1;
        Iterator<T> it = linkedHashMap.entrySet().iterator();
        int i3 = -1;
        int i4 = -1;
        int i5 = 0;
        while (true) {
            if (!it.hasNext()) {
                adFastScrollInput.setConfig(new AdFastScrollConfigParam(z && LJI()));
                return LJIIJ(adFastScrollInput);
            }
            Object next = it.next();
            int i6 = i5 + 1;
            if (i5 < 0) {
                AnonymousClass0304.LJIJI();
                throw th;
            }
            Map.Entry entry = (Map.Entry) next;
            int iIntValue = ((Number) entry.getKey()).intValue();
            Aweme aweme = (Aweme) entry.getValue();
            if (i5 == 0) {
                i3 = iIntValue;
                i4 = iIntValue;
            }
            if (aweme != null) {
                String aid = aweme.getAid();
                if (aid != null && !c0.LJJJJJ(aid)) {
                    int i7 = AdSessionPositionHelper.LJIL + (iIntValue - i);
                    AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
                    String strValueOf = String.valueOf(awemeRawAdLJJIL != null ? awemeRawAdLJJIL.getCreativeId() : th);
                    AwemeRawAd awemeRawAdLJJIL2 = 05hS.LJJIL(aweme);
                    if (awemeRawAdLJJIL2 == null || (type = awemeRawAdLJJIL2.getType()) == null) {
                        type = th;
                    }
                    Object obj = th;
                    if (!05hS.LLD(aweme)) {
                        obj = 1;
                    }
                    AwemeRawAd awemeRawAdLJJIL3 = 05hS.LJJIL(aweme);
                    Integer num = (awemeRawAdLJJIL3 == null || awemeRawAdLJJIL3.getSystemOrigin() != 51) ? null : 1;
                    Integer num2 = aweme.isSoftAd() ? 1 : null;
                    AwemeRawAd awemeRawAdLJJIL4 = 05hS.LJJIL(aweme);
                    if (awemeRawAdLJJIL4 == null || (feature6 = awemeRawAdLJJIL4.getFeature()) == null || (d = feature6.ctr) == null) {
                        d = null;
                    }
                    AwemeRawAd awemeRawAdLJJIL5 = 05hS.LJJIL(aweme);
                    if (awemeRawAdLJJIL5 == null || (feature5 = awemeRawAdLJJIL5.getFeature()) == null || (d2 = feature5.pctr) == null) {
                        d2 = null;
                    }
                    AwemeRawAd awemeRawAdLJJIL6 = 05hS.LJJIL(aweme);
                    if (awemeRawAdLJJIL6 == null || (feature4 = awemeRawAdLJJIL6.getFeature()) == null || (d3 = feature4.cvr) == null) {
                        d3 = null;
                    }
                    AwemeRawAd awemeRawAdLJJIL7 = 05hS.LJJIL(aweme);
                    if (awemeRawAdLJJIL7 == null || (feature3 = awemeRawAdLJJIL7.getFeature()) == null || (d4 = feature3.pcvr) == null) {
                        d4 = null;
                    }
                    AwemeRawAd awemeRawAdLJJIL8 = 05hS.LJJIL(aweme);
                    if (awemeRawAdLJJIL8 == null || (feature2 = awemeRawAdLJJIL8.getFeature()) == null || (l = feature2.ecpm) == null) {
                        l = null;
                    }
                    Video video = aweme.getVideo();
                    Integer numValueOf = video != null ? Integer.valueOf(video.getVideoLength()) : null;
                    AwemeRawAd awemeRawAdLJJIL9 = 05hS.LJJIL(aweme);
                    if (awemeRawAdLJJIL9 == null || (feature = awemeRawAdLJJIL9.getFeature()) == null || (l2 = feature.pricingType) == null) {
                        l2 = null;
                    }
                    Integer numValueOf2 = Integer.valueOf(i7);
                    Integer numValueOf3 = Integer.valueOf(i2 + i6 + 1);
                    Long lValueOf = Long.valueOf(System.currentTimeMillis() - AdSessionPositionHelper.LIZ);
                    Long lValueOf2 = Long.valueOf(AdSessionPositionHelper.LIZIZ == -1 ? -1L : System.currentTimeMillis() - AdSessionPositionHelper.LIZIZ);
                    Long lValueOf3 = Long.valueOf(AdSessionPositionHelper.LJII != -1 ? System.currentTimeMillis() - AdSessionPositionHelper.LJII : -1L);
                    int i8 = AdSessionPositionHelper.LIZLLL;
                    AdFastScrollDataParam adFastScrollDataParam = new AdFastScrollDataParam(aid, strValueOf, type, obj, num, num2, d, d2, d3, d4, l, numValueOf, l2, numValueOf2, numValueOf3, lValueOf, lValueOf2, lValueOf3, Integer.valueOf((i8 == -1 ? iIntValue - i3 : i7 - i8) - 1), Integer.valueOf(AdSessionPositionHelper.LJIIIZ == -1 ? (iIntValue - i4) - 1 : (i7 - r3) - 1), Integer.valueOf(05hS.LLIILII(aweme) ? 1 : 0), Integer.valueOf((aweme.isAd() && AwemeSaaSExtKt.isLive(aweme)) ? 1 : 0));
                    ArrayList datas = adFastScrollInput.getDatas();
                    if (datas != null) {
                        datas.add(adFastScrollDataParam);
                    }
                    i4 = iIntValue;
                } else if (06SG.LIZIZ()) {
                    boolean zLIZJ = 06SG.LIZJ("AdFastScrollServiceImpl");
                    if (C7096097s.LIZ || zLIZJ) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[constructParamsV2] skip aweme with blank aid, position=");
                        sbLIZ.append(iIntValue);
                        C7096097s.LIZ(6, "AdFastScrollServiceImpl", 02y4.LIZIZ(sbLIZ), zLIZJ);
                    }
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[constructParamsV2] skip aweme with blank aid, position=");
                    sbLIZ2.append(iIntValue);
                    C346707ln.LIZIZ("AdFastScrollServiceImpl", 02y4.LIZIZ(sbLIZ2));
                }
            }
            i5 = i6;
            th = null;
        }
    }

    public final boolean LIZLLL() {
        return ((Boolean) this.LJII.getValue()).booleanValue();
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.intelligence.fastscroll.IAdFastScrollService
    public final void LJ() {
        if (LJFF()) {
            return;
        }
        LJIIIZ(C08P2.ON_SELECTED);
    }

    public final boolean LJFF() {
        return ((Boolean) this.LJI.getValue()).booleanValue();
    }

    public final boolean LJI() {
        return ((Boolean) this.LIZLLL.getValue()).booleanValue();
    }

    public final void LJII(int i, Aweme aweme) {
        AwemeRawAd awemeRawAdLJJIL;
        int i2;
        if (i == 0) {
            LJIIIIZZ(aweme, i, false);
        }
        if (this.LJIILIIL == i || aweme == null) {
            return;
        }
        if (!LIZLLL() && (i2 = this.LJIILIIL) >= 0 && i2 > this.LJIILL) {
            if (06SG.LIZIZ()) {
                boolean zLIZJ = 06SG.LIZJ("AdFastScrollServiceImpl");
                if (C7096097s.LIZ || zLIZJ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[onViewHolderSelectedV2] fast slide, manual called, position=");
                    sbLIZ.append(this.LJIILIIL);
                    C7096097s.LIZ(3, "AdFastScrollServiceImpl", 02y4.LIZIZ(sbLIZ), zLIZJ);
                }
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[onViewHolderSelectedV2] fast slide, manual called, position=");
                sbLIZ2.append(this.LJIILIIL);
                C346707ln.LIZ("AdFastScrollServiceImpl", 02y4.LIZIZ(sbLIZ2));
            }
            D2(this.LJIILJJIL, this.LJIILIIL, true);
        }
        this.LJIILIIL = i;
        this.LJIILJJIL = aweme;
        if (!aweme.isAd() || 05hS.LJJIL(aweme) == null || (awemeRawAdLJJIL = 05hS.LJJIL(aweme)) == null) {
            return;
        }
        this.LJIILLIIL = awemeRawAdLJJIL.getCreativeId().longValue();
    }

    public final void LJIIIIZZ(Aweme aweme, int i, boolean z) {
        if (LJFF()) {
            04q3 r0 = 04q3.LIZ;
            if (!04q3.LJII()) {
                if (!06SG.LIZIZ()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[onViewHolderSelectedV2Internal] pitaya not ready, return. position=");
                    sbLIZ.append(i);
                    C346707ln.LIZIZ("AdFastScrollServiceImpl", 02y4.LIZIZ(sbLIZ));
                    return;
                }
                boolean zLIZJ = 06SG.LIZJ("AdFastScrollServiceImpl");
                if (C7096097s.LIZ || zLIZJ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[onViewHolderSelectedV2Internal] pitaya not ready, return. position=");
                    sbLIZ2.append(i);
                    C7096097s.LIZ(6, "AdFastScrollServiceImpl", 02y4.LIZIZ(sbLIZ2), zLIZJ);
                    return;
                }
                return;
            }
            if (this.LJIILL == i || aweme == null) {
                return;
            }
            this.LJIILL = i;
            if (06SG.LIZIZ()) {
                boolean zLIZJ2 = 06SG.LIZJ("AdFastScrollServiceImpl");
                if (C7096097s.LIZ || zLIZJ2) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("[onViewHolderSelectedV2] position=");
                    sbLIZ3.append(i);
                    sbLIZ3.append(", aid=");
                    sbLIZ3.append(aweme.getAid());
                    sbLIZ3.append(", hasPlayStarted=");
                    sbLIZ3.append(z);
                    C7096097s.LIZ(3, "AdFastScrollServiceImpl", 02y4.LIZIZ(sbLIZ3), zLIZJ2);
                }
            } else {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("[onViewHolderSelectedV2] position=");
                sbLIZ4.append(i);
                sbLIZ4.append(", aid=");
                sbLIZ4.append(aweme.getAid());
                sbLIZ4.append(", hasPlayStarted=");
                sbLIZ4.append(z);
                C346707ln.LIZ("AdFastScrollServiceImpl", 02y4.LIZIZ(sbLIZ4));
            }
            C244103xi.LIZLLL(z ? ((Number) this.LJIIIZ.getValue()).longValue() : ((Number) this.LJIIIIZZ.getValue()).longValue(), new 1O9o(this));
        }
    }

    public final void LJIIIZ(C08P2 c08p2) {
        C07l2 c07l2;
        int iLIZ;
        if (!((Boolean) this.LIZJ.getValue()).booleanValue()) {
            if (!06SG.LIZIZ()) {
                C346707ln.LIZIZ("AdFastScrollServiceImpl", "[predictIfNeed] feature disabled, return.");
                return;
            }
            boolean zLIZJ = 06SG.LIZJ("AdFastScrollServiceImpl");
            if (C7096097s.LIZ || zLIZJ) {
                C7096097s.LIZ(6, "AdFastScrollServiceImpl", "[predictIfNeed] feature disabled, return.", zLIZJ);
                return;
            }
            return;
        }
        04q3 r0 = 04q3.LIZ;
        if (!04q3.LJII()) {
            if (!06SG.LIZIZ()) {
                C346707ln.LIZIZ("AdFastScrollServiceImpl", "[predictIfNeed] pitaya not ready, return.");
                return;
            }
            boolean zLIZJ2 = 06SG.LIZJ("AdFastScrollServiceImpl");
            if (C7096097s.LIZ || zLIZJ2) {
                C7096097s.LIZ(6, "AdFastScrollServiceImpl", "[predictIfNeed] pitaya not ready, return.", zLIZJ2);
                return;
            }
            return;
        }
        Gson gson = 0BIG.LIZ;
        List listLLIIL = C03SI.LLIIL(0BIG.LIZ(this.LIZ));
        if (listLLIIL == null || listLLIIL.isEmpty() || (c07l2 = this.LIZ) == null || (iLIZ = ((C07l4) c07l2).LIZ()) < 0 || iLIZ >= listLLIIL.size() - 1) {
            return;
        }
        C040A.LIZLLL(C03SW.LIZ(new C2663043c(02yS.LJFF())), null, null, new 1O9n(this, listLLIIL, iLIZ, c08p2, (InterfaceC252503z4) null), 3);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.intelligence.fastscroll.IAdFastScrollService
    public final void LJIJJ() {
        if (!LIZLLL()) {
            LJIIIZ(C08P2.ON_LOAD_MORE);
            return;
        }
        C166903lG c166903lG = new C166903lG();
        c166903lG.LIZIZ = true;
        c166903lG.LIZJ = EnumC167603lN.HIGH_PRIORITY.getType();
        c166903lG.LJI = new 1O9q(this);
        C168803lZ.LIZ(c166903lG);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.intelligence.fastscroll.IAdFastScrollService
    public final void y2(int i, Aweme aweme) {
        if (!LJFF()) {
            LJIIIZ(C08P2.ON_SELECTED);
            return;
        }
        if (!LIZLLL()) {
            LJII(i, aweme);
            return;
        }
        C166903lG c166903lG = new C166903lG();
        c166903lG.LIZIZ = true;
        c166903lG.LIZJ = EnumC167603lN.HIGH_PRIORITY.getType();
        c166903lG.LJI = new 1O9r(this, i, aweme);
        C168803lZ.LIZ(c166903lG);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.intelligence.fastscroll.IAdFastScrollService
    public final void z2(C07l4 c07l4) {
        this.LIZ = c07l4;
        if (!06SG.LIZIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[bind] featureEnable=");
            sbLIZ.append(((Boolean) this.LIZJ.getValue()).booleanValue());
            sbLIZ.append(", triggerAheadNumber=");
            sbLIZ.append(((Number) this.LJ.getValue()).intValue());
            sbLIZ.append(", labelUploadEnable=");
            sbLIZ.append(LJI());
            C346707ln.LIZ("AdFastScrollServiceImpl", 02y4.LIZIZ(sbLIZ));
            return;
        }
        boolean zLIZJ = 06SG.LIZJ("AdFastScrollServiceImpl");
        if (C7096097s.LIZ || zLIZJ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[bind] featureEnable=");
            sbLIZ2.append(((Boolean) this.LIZJ.getValue()).booleanValue());
            sbLIZ2.append(", triggerAheadNumber=");
            sbLIZ2.append(((Number) this.LJ.getValue()).intValue());
            sbLIZ2.append(", labelUploadEnable=");
            sbLIZ2.append(LJI());
            C7096097s.LIZ(3, "AdFastScrollServiceImpl", 02y4.LIZIZ(sbLIZ2), zLIZJ);
        }
    }
}
