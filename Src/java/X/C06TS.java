package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.localservice.model.PoiFeedPlayNumModel;
import com.ss.android.ugc.aweme.localservice.service.ILocalServicePoiRealTimeFeatureService;
import com.ss.android.ugc.aweme.ml.api.MLDataCenterService;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import defpackage.q0;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.06TS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06TS implements C06TE<C06TB> {
    public static final C06TT LIZ = new C06TT();
    public static final 02zH<050b> LIZIZ = 02zF.LIZJ(new C06TZ());

    @Override // X.C06TE
    public final void LIZ(C06UM<C06TB> c06um) {
        String stringFeature$default;
        int i;
        String strLIZ;
        PoiFeedPlayNumModel poiFeedPlayNumModelLIZ;
        C125806Oi c125806Oi = c06um.LIZIZ;
        C06TB c06tb = c06um.LIZJ;
        if (C227506lV.LIZ()) {
            C06T9 c06t9 = c06tb.LIZ;
            int andSet = C232906mN.LIZ.LJ.getAndSet(0);
            if (andSet == 0 || !m.LJIIIZ().LIZJ(31744, "feed_merge_unlogin_consumption_on_login", false, false)) {
                andSet = 0;
            } else {
                c06t9.LLLLZIL = Integer.valueOf(andSet);
            }
            C222506kh c222506kh = C222106kd.LIZ;
            int i2 = !C228006la.LIZ() ? -1 : C222106kd.LIZJ.model.batchNum;
            int i3 = C228006la.LIZ() ? C222106kd.LIZJ.model.batchNumAll : -1;
            int iLIZ = C222106kd.LIZ();
            int iLIZIZ = C222106kd.LIZIZ();
            String strLJ = C238806nK.LJ();
            String strLIZLLL = C238806nK.LIZLLL();
            c06t9.LJJL = Integer.valueOf(i2);
            c06t9.LJJLI = Integer.valueOf(i3);
            c06t9.LJJLIIIIJ = Integer.valueOf(iLIZ);
            c06t9.LJJLIIIJ = Integer.valueOf(iLIZIZ);
            LIZ.getClass();
            C239606nS c239606nS = new C239606nS();
            C240006nW c240006nW = new C240006nW();
            c240006nW.LJII = strLJ;
            c240006nW.LJIIIIZZ = strLIZLLL;
            c240006nW.LJIIIZ = Integer.valueOf(i2);
            c240006nW.LJIIJ = Integer.valueOf(i3);
            c240006nW.LJIIJJI = Integer.valueOf(iLIZ);
            c240006nW.LJIIL = Integer.valueOf(iLIZIZ);
            try {
                ILocalServicePoiRealTimeFeatureService iLocalServicePoiRealTimeFeatureService = (ILocalServicePoiRealTimeFeatureService) PluggableExtentionKt.pluggableSpi$default(ILocalServicePoiRealTimeFeatureService.class, false, false, false, 14, (Object) null);
                if (iLocalServicePoiRealTimeFeatureService != null && (poiFeedPlayNumModelLIZ = iLocalServicePoiRealTimeFeatureService.LIZ()) != null) {
                    C349707Cl c349707Cl = new C349707Cl();
                    c349707Cl.LJI = Integer.valueOf(poiFeedPlayNumModelLIZ.batchNum);
                    c349707Cl.LJ = Integer.valueOf(poiFeedPlayNumModelLIZ.batchNumAll);
                    c349707Cl.LJFF = Integer.valueOf(poiFeedPlayNumModelLIZ.playNum);
                    c349707Cl.LIZLLL = Integer.valueOf(poiFeedPlayNumModelLIZ.playNumAll);
                    c240006nW.LJIILLIIL = c349707Cl.build();
                }
            } catch (Exception e) {
                ((050b) LIZIZ.getValue()).LJIJ("get poi num failed", e);
                03yQ.LJ(e);
            }
            try {
                c239606nS.LIZLLL = C06TT.LIZJ();
                c239606nS.LJ = C06TT.LIZIZ(c125806Oi, c240006nW, andSet);
                MLDataCenterService.Companion.getClass();
                JSONObject flashFeedFeatures = 07TG.LIZ.getFlashFeedFeatures("pitaya_info");
                if (flashFeedFeatures != null) {
                    c239606nS.LJFF = 00fM.I3(flashFeedFeatures);
                }
                if (((Boolean) C07AM.LIZLLL.getValue()).booleanValue() && c125806Oi.LIZIZ == 8 && (strLIZ = 0DcS.LIZ(c239606nS.LJFF)) != null) {
                    c239606nS.LJFF = strLIZ;
                }
                if (((Boolean) C07A2.LIZ.getValue()).booleanValue() && ((i = c125806Oi.LIZIZ) == 0 || i == 2)) {
                    C07A9 c07a9 = new C07A9();
                    Float fLIZJ = C07AC.LIZJ();
                    float fFloatValue = fLIZJ != null ? fLIZJ.floatValue() : 0.0f;
                    Float fLIZLLL = C07AC.LIZLLL();
                    float f = 1000;
                    c07a9.LJ = Integer.valueOf((int) ((fLIZLLL != null ? fLIZLLL.floatValue() : 0.0f) * f));
                    c07a9.LIZLLL = Integer.valueOf((int) (fFloatValue * f));
                    c239606nS.LJI = c07a9.build();
                }
                if (((Boolean) q0.LIZ.getValue()).booleanValue() && c125806Oi.LIZIZ == 8) {
                    c239606nS.LJI = C06TT.LIZ();
                }
            } catch (Exception e2) {
                ((050b) LIZIZ.getValue()).LJIJ("build v2 failed", e2);
                03yQ.LJ(e2);
            }
            C07B9 c07b9Build = c239606nS.build();
            if (C073Q.LIZ()) {
                c07b9Build.search_signal = C07BP.LIZIZ(null);
            }
            FeatureServiceManager.Companion.getClass();
            FeatureProducer producer$default = FeatureServiceManager.getProducer$default(049X.LIZ(), "f_user", 0, 2, (Object) null);
            if (producer$default != null && (stringFeature$default = FeatureProducer.getStringFeature$default(producer$default, "session_id", (JSONObject) null, "feed_carry", (ReturnCode) null, 10, (Object) null)) != null) {
                c06t9.LLJI = stringFeature$default;
            }
            c06t9.LLJJJ = c07b9Build;
        }
    }

    @Override // X.C06TE
    public final String getTag() {
        return "signal";
    }

    @Override // X.C06TE
    public final int getType() {
        return 0;
    }
}
