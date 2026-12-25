package X;

import com.bytedance.ies.ugc.aweme.rich.model.GMTBaseModel;
import com.google.gson.Gson;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.rich.reward.GmtRewardAdModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.1RUp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C275511RUp extends 02zD implements Function1<C1RVY, Unit> {
    public final /* synthetic */ C275531RUr LL;
    public final /* synthetic */ C1RVL LLJJIJI;
    public final /* synthetic */ HashMap<String, Object> LLJJIJIIJIL;
    public final /* synthetic */ HashMap<String, Object> LLJJIJIL;
    public final /* synthetic */ List<HashMap<String, Object>> LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ Function1<13AF, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C275511RUp(C275531RUr c275531RUr, C1RVL c1rvl, HashMap<String, Object> map, HashMap<String, String> map2, HashMap<String, Object> map3, List<? extends HashMap<String, Object>> list, String str, long j, Function1<? super 13AF, Unit> function1) {
        super(1);
        this.LL = c275531RUr;
        this.LLJJIJI = c1rvl;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = map3;
        this.LLJJJ = list;
        this.LLJJJIL = str;
        this.LLJJJJ = j;
        this.LLJJJJJIL = function1;
    }

    public final Object invoke(Object obj) throws JSONException {
        0NsN r2;
        Integer numValueOf;
        String strLJIJJ;
        1FBd r9;
        h hVarLJIILJJIL;
        Integer numValueOf2;
        Integer numValueOf3;
        Long l;
        13AG r5;
        Integer num;
        C1RVY c1rvy = (C1RVY) obj;
        if (c1rvy instanceof C1RVU) {
            03KJ r3 = new 03KJ();
            C275531RUr c275531RUr = this.LL;
            C1RVL c1rvl = this.LLJJIJI;
            n nVar = ((C1RVU) c1rvy).LIZ;
            HashMap<String, Object> map = this.LLJJIJIIJIL;
            HashMap<String, Object> map2 = this.LLJJIJIL;
            List<HashMap<String, Object>> list = this.LLJJJ;
            AwS560S0100000_39_I1 awS560S0100000_39_I1 = new AwS560S0100000_39_I1(r3, (03KJ<1FBa>) 157);
            c275531RUr.getClass();
            Gson gson = c1rvl.getGson();
            AwS560S0100000_39_I1 awS560S0100000_39_I12 = new AwS560S0100000_39_I1(c1rvl, 156);
            if (gson == null) {
                r9 = new 1FBd(0NsN.HOST_ENV_ERROR, "gson_not_ready", C275671RVf.LIZ);
            } else {
                try {
                    numValueOf = Integer.valueOf(nVar.LJJIIJ("status_code").LJIIL());
                    030D.constructor-impl(numValueOf);
                } catch (Throwable th) {
                    numValueOf = new 030F(th);
                    030D.constructor-impl(numValueOf);
                }
                if (030D.isFailure-impl(numValueOf)) {
                    numValueOf = null;
                }
                Integer num2 = numValueOf;
                int iIntValue = num2 != null ? num2.intValue() : -1;
                if (iIntValue != 0) {
                    try {
                        strLJIJJ = nVar.LJJIIJ("status_msg").LJIJJ();
                        030D.constructor-impl(strLJIJJ);
                    } catch (Throwable th2) {
                        strLJIJJ = new 030F(th2);
                        030D.constructor-impl(strLJIJJ);
                    }
                    if (030D.isFailure-impl(strLJIJJ)) {
                        strLJIJJ = null;
                    }
                    String str = strLJIJJ;
                    if (str == null) {
                        str = "";
                    }
                    r9 = new 1FBd(0NsN.SERVER_ERROR, iIntValue + '-' + str, new 0tlf(iIntValue, str));
                } else {
                    try {
                        hVarLJIILJJIL = nVar.LJJIIJ("aweme_list").LJIILJJIL();
                        030D.constructor-impl(hVarLJIILJJIL);
                    } catch (Throwable th3) {
                        hVarLJIILJJIL = new 030F(th3);
                        030D.constructor-impl(hVarLJIILJJIL);
                    }
                    h hVar = 030D.isFailure-impl(hVarLJIILJJIL) ? null : hVarLJIILJJIL;
                    if (hVar == null) {
                        r9 = new 1FBd(0NsN.EMPTY_MATERIAL, "empty-" + 0zeH.LIZJ(hVarLJIILJJIL), C275661RVe.LIZ);
                    } else if (hVar.size() == 0) {
                        r9 = new 1FBd(0NsN.EMPTY_MATERIAL, "empty-awemes", C275661RVe.LIZ);
                    } else {
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        try {
                            int size = hVar.size();
                            for (int i = 0; i < size; i++) {
                                k kVarLJJIIJ = hVar.LJJIIJ(i);
                                Object objInvoke = awS560S0100000_39_I12.invoke(kVarLJJIIJ);
                                GmtRewardAdModel gmtRewardAdModel = (GmtRewardAdModel) gson.LIZJ(kVarLJJIIJ, GmtRewardAdModel.class);
                                if (objInvoke != null) {
                                    arrayList.add(objInvoke);
                                }
                                if (gmtRewardAdModel != null) {
                                    arrayList2.add(gmtRewardAdModel);
                                }
                            }
                            if (arrayList2.isEmpty()) {
                                r9 = new 1FBd(0NsN.PARSE_REWARD_MODEL_FAILED, "empty-rewardModelList", C275661RVe.LIZ);
                            } else if (arrayList.isEmpty()) {
                                r9 = new 1FBd(0NsN.PARSE_HOST_MODEL_FAILED, "empty-hostModelList", C275661RVe.LIZ);
                            } else {
                                try {
                                    numValueOf2 = Integer.valueOf(nVar.LJJIIJ("scene_type").LJIIL());
                                    030D.constructor-impl(numValueOf2);
                                } catch (Throwable th4) {
                                    numValueOf2 = new 030F(th4);
                                    030D.constructor-impl(numValueOf2);
                                }
                                if (030D.isFailure-impl(numValueOf2)) {
                                    numValueOf2 = null;
                                }
                                Integer num3 = numValueOf2;
                                try {
                                    numValueOf3 = Integer.valueOf(nVar.LJJIIJ("interstitial_scene").LJIIL());
                                    030D.constructor-impl(numValueOf3);
                                } catch (Throwable th5) {
                                    numValueOf3 = new 030F(th5);
                                    030D.constructor-impl(numValueOf3);
                                }
                                if (030D.isFailure-impl(numValueOf3)) {
                                    numValueOf3 = null;
                                }
                                Integer num4 = numValueOf3;
                                boolean z = num4 != null && num4.intValue() == 1;
                                Iterator it2 = arrayList2.iterator();
                                Long lValueOf = null;
                                while (it2.hasNext()) {
                                    GMTBaseModel gMTBaseModel = ((GmtRewardAdModel) it2.next()).awemeRawAd;
                                    if (gMTBaseModel != null && (l = gMTBaseModel.preloadAdExpireTimestamp) != null) {
                                        long jLongValue = l.longValue();
                                        if (jLongValue > 0 && (lValueOf == null || jLongValue < lValueOf.longValue())) {
                                            lValueOf = Long.valueOf(jLongValue);
                                        }
                                    }
                                }
                                r9 = new 1FBb(new 1FBa(arrayList2, arrayList, num3, z, lValueOf != null ? Long.valueOf(lValueOf.longValue() * 1000) : null));
                            }
                        } catch (Throwable th6) {
                            0NsN r6 = 0NsN.PARSE_JSON_ERROR;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("parseLoop-");
                            sbLIZ.append(0zeH.LIZIZ("parseLoop", th6));
                            r9 = new 1FBd(r6, 02y4.LIZIZ(sbLIZ), C275661RVe.LIZ);
                        }
                    }
                }
            }
            if (r9 instanceof 1FBd) {
                1FBd r92 = r9;
                r5 = new 13AG(r92.LIZ, r92.LIZIZ);
            } else {
                if (!(r9 instanceof 1FBb)) {
                    throw new C422309uT();
                }
                1FBa r22 = ((1FBb) r9).LIZ;
                awS560S0100000_39_I1.invoke(r22);
                C1RVM c1rvm = EnumC275611RUz.Companion;
                Integer num5 = r22.LIZJ;
                c1rvm.getClass();
                Iterator it3 = (C1RVM.LIZ(num5).isOneToN() ? r22.LIZIZ : 03SI.LLI(r22.LIZIZ, 1)).iterator();
                while (it3.hasNext()) {
                    c1rvl.trackEvent(new C266791Qyl("draw_ad", "receive", null, null, 12), it3.next());
                }
                1FBi r52 = new 1FBi(r22.LIZ, r22.LIZIZ, r22.LIZJ, r22.LJ, map, map2, list);
                String string = UUID.randomUUID().toString();
                1FBh.LIZ.put(string, r52);
                r5 = new 13AH(string);
            }
            C1RVL c1rvl2 = this.LLJJIJI;
            String str2 = this.LLJJJIL;
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJJJ;
            1FBa r1 = (1FBa) r3.element;
            if (r1 != null) {
                num = r1.LIZJ;
                List list2 = r1.LIZ;
                Integer numValueOf4 = list2 != null ? Integer.valueOf(list2.size()) : null;
                C275501RUo.LJIILJJIL(c1rvl2, r5, str2, jCurrentTimeMillis, num, numValueOf4, this.LLJJIJIL);
                this.LLJJJJJIL.invoke(r5);
            } else {
                num = null;
            }
            C275501RUo.LJIILJJIL(c1rvl2, r5, str2, jCurrentTimeMillis, num, numValueOf4, this.LLJJIJIL);
            this.LLJJJJJIL.invoke(r5);
        } else {
            if (!(c1rvy instanceof C1RV6)) {
                throw new C422309uT();
            }
            C1RV6 c1rv6 = (C1RV6) c1rvy;
            this.LL.getClass();
            if (Intrinsics.LJI(c1rv6, C275671RVf.LIZ) || Intrinsics.LJI(c1rv6, C275681RVg.LIZ)) {
                r2 = 0NsN.INVALID_DATA_FORMAT;
            } else if (Intrinsics.LJI(c1rv6, C275661RVe.LIZ)) {
                r2 = 0NsN.EMPTY_MATERIAL;
            } else if (c1rv6 instanceof 0tlf) {
                r2 = 0NsN.SERVER_ERROR;
            } else if (c1rv6 instanceof C1RV3) {
                r2 = 0NsN.NETWORK_ERROR;
            } else {
                if (!Intrinsics.LJI(c1rv6, C1RVX.LIZ)) {
                    throw new C422309uT();
                }
                r2 = 0NsN.UNKNOWN;
            }
            13AG r53 = new 13AG(r2, c1rv6.LIZIZ());
            C275501RUo.LJIILJJIL(this.LLJJIJI, r53, this.LLJJJIL, System.currentTimeMillis() - this.LLJJJJ, null, null, this.LLJJIJIL);
            this.LLJJJJJIL.invoke(r53);
        }
        return Unit.LIZ;
    }
}
