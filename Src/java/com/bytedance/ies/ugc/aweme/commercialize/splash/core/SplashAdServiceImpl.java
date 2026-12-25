package com.bytedance.ies.ugc.aweme.commercialize.splash.core;

import X.01I2;
import X.02LM;
import X.02nn;
import X.02xh;
import X.02y4;
import X.04BT;
import X.04Ci;
import X.04Cj;
import X.04Cr;
import X.04Cw;
import X.04D0;
import X.04Id;
import X.04Ik;
import X.04JG;
import X.04K3;
import X.04KE;
import X.04KG;
import X.04KI;
import X.04KR;
import X.04t9;
import X.04wj;
import X.05Q8;
import X.05hS;
import X.05jz;
import X.05k0;
import X.05kN;
import X.05lZ;
import X.05pJ;
import X.063X;
import X.064M;
import X.0688;
import X.06Bo;
import X.06CR;
import X.09ZQ;
import X.0Aph;
import X.0AzJ;
import X.0C9w;
import X.0CT5;
import X.0CTG;
import X.0Cbq;
import X.0Cj1;
import X.0EWK;
import X.0GHK;
import X.0IGB;
import X.0ONf;
import X.0ONg;
import X.0Uzd;
import X.1GBF;
import X.1RBU;
import X.C02zF;
import X.C02zH;
import X.C030C;
import X.C03T9;
import X.C047M;
import X.C07jC;
import X.C08OQ;
import X.C101503ai;
import X.C102103ao;
import X.C102503as;
import X.C103803b5;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.android.base.runtime.depend.IHostContextDepend;
import com.bytedance.ies.ugc.aweme.commercialize.splash.SplashAdManagerPreloadTask;
import com.bytedance.ies.ugc.aweme.commercialize.splash.report.TopViewAdEventLogger;
import com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService;
import com.bytedance.ies.ugc.aweme.commercialize.splash.topview.RealTimeSplashTask;
import com.bytedance.ies.ugc.aweme.commercialize.splash.topview.SplashBgInflate;
import com.bytedance.ies.ugc.aweme.commercialize.splash.topview.TopViewJsonManager;
import com.bytedance.ies.ugc.aweme.commercialize.splash.topview.TopViewPreloadJsonTask;
import com.bytedance.ies.ugc.aweme.commercialize.splash.topview.TopViewPreloadTask;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.commercialize.topview.TopViewAwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.awemepushapi.IPushApi;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class SplashAdServiceImpl implements ISplashAdService {
    public 0EWK LIZ;
    public 04t9 LIZIZ;
    public 0Aph LJ;
    public final C02zH LIZJ = C02zF.LIZJ(new C101503ai());
    public final C02zH LIZLLL = C02zF.LIZJ(new C102103ao());
    public final ConcurrentHashMap<05jz<Long, Long>, Long> LJFF = new ConcurrentHashMap<>();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.List] */
    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final void LIZ(Context context, String str) {
        Object arrayList;
        String deviceId;
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("splash_crash_protect", true)) {
            04Cr r0 = 04Cj.LIZ;
            04Cw.LIZIZ(context, (04Ci) null);
            04Cj.LIZLLL.getClass();
            try {
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                ArrayList arrayList2 = new ArrayList();
                Package r02 = 04Cj.class.getPackage();
                if (r02 != null) {
                    arrayList2.add(r02.getName());
                }
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    String str2 = (String) it.next();
                    if (!TextUtils.isEmpty(str2) && str.contains(str2)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("crashed，ad array is: ");
                        04KR r2 = 04KR.LIZIZ();
                        if (r2.LIZ == null) {
                            arrayList = Collections.EMPTY_LIST;
                        } else {
                            arrayList = new ArrayList();
                            Iterator it2 = new ArrayList(r2.LIZ).iterator();
                            while (it2.hasNext()) {
                                0AzJ r03 = (0AzJ) it2.next();
                                if (r03 != null) {
                                    arrayList.add(String.valueOf(r03.LLJJL));
                                }
                            }
                        }
                        sbLIZ.append(arrayList);
                        sbLIZ.append("\n crash stack is: ");
                        sbLIZ.append(str);
                        06CR.LIZJ(84378473382L, 02y4.LIZIZ(sbLIZ), (Throwable) null);
                        if (04Id.LJIIIZ().LJ.LIZIZ("key_exception_time") + 1 >= 04D0.LJIIIIZZ().LIZ) {
                            04D0.LJFF.execute(new 1RBU());
                            04Ik r04 = 04Id.LJIIIZ().LJ;
                            r04.LJ(0, "key_exception_time");
                            r04.LIZ.LIZIZ();
                        } else {
                            04Id r05 = 04Id.LJIIIZ();
                            04Ik r1 = r05.LJ;
                            r1.LJ(r05.LJ.LIZIZ("key_exception_time") + 1, "key_exception_time");
                            r1.LIZ.LIZIZ();
                        }
                        063X r3 = new 063X();
                        r3.LIZLLL(System.currentTimeMillis(), "event_time");
                        IHostContextDepend iHostContextDependLIZIZ = 05pJ.LIZIZ();
                        if (iHostContextDependLIZIZ != null && (deviceId = iHostContextDependLIZIZ.getDeviceId()) != null) {
                            r3.LJFF("id", deviceId);
                        }
                        C047M.LJIIZILJ("splash_ad_handle_exception_event", r3.LIZ);
                        return;
                    }
                }
            } catch (Throwable unused) {
                06CR.LIZLLL(" crashed while processing crash ");
            }
        }
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final Integer LIZIZ() {
        ArrayList arrayListLIZ = 04wj.LIZ(true);
        if (arrayListLIZ == null || arrayListLIZ.isEmpty()) {
            return null;
        }
        0Uzd r3 = (0Uzd) ListProtector.get(arrayListLIZ, 0);
        int i = r3.LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("topViewHasUnShowBrandSafetyCheck: brandSafety = ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("topViewHasUnShowBrandSafetyCheck first = ");
        sbLIZ2.append(r3);
        02y4.LIZIZ(sbLIZ2);
        if (064M.LJIIJ(i)) {
            return Integer.valueOf(i);
        }
        return null;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final 04t9 LIZJ(02LM r3) {
        if (this.LIZIZ == null) {
            this.LIZIZ = new 04t9(r3, this.LJ);
        }
        return this.LIZIZ;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final void LIZLLL() {
        this.LIZIZ = null;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final Drawable LJ(Context context) {
        return context.getDrawable(2130973488);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final View LJFF(ViewGroup viewGroup, Fragment fragment) {
        System.currentTimeMillis();
        if (fragment.getActivity() != null) {
            01I2.LIZLLL(2131559527, fragment.requireActivity(), viewGroup, true);
        }
        return viewGroup.findViewById(2131364305);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final void LJI(0ONf r17) throws JSONException {
        Long adId;
        0ONg.LIZ.getValue().getClass();
        Aweme aweme = r17.LIZ;
        Integer num = r17.LIZIZ;
        Integer num2 = r17.LIZJ;
        Long l = r17.LIZLLL;
        long jLongValue = 0;
        long jLongValue2 = l != null ? l.longValue() : 0L;
        Long l2 = r17.LJ;
        long jLongValue3 = l2 != null ? l2.longValue() : 0L;
        if (aweme == null || num == null || num2 == null) {
            return;
        }
        int iIntValue = num2.intValue();
        int iIntValue2 = num.intValue();
        try {
            JSONObject jSONObject = new JSONObject();
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            String logExtra = awemeRawAd != null ? awemeRawAd.getLogExtra() : null;
            if (!TextUtils.isEmpty(logExtra)) {
                jSONObject.put("log_extra", logExtra);
            }
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("launch_type", 064M.LIZLLL ? 1 : 0);
            jSONObject2.put("video_nums", iIntValue);
            jSONObject2.putOpt("is_topview", "1");
            jSONObject2.put("play_order", jLongValue2);
            jSONObject2.put("duration", jLongValue3);
            jSONObject2.put("current_position", iIntValue2);
            jSONObject.putOpt("ad_extra_data", jSONObject2);
            jSONObject.put("is_ad_event", "1");
            05lZ r9 = 05lZ.LIZJ();
            AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
            if (awemeRawAdLJJIL != null && (adId = awemeRawAdLJJIL.getAdId()) != null) {
                jLongValue = adId.longValue();
            }
            r9.LJ(0, jLongValue, "splash_ad", "topview_swipe_up_context", jSONObject);
        } catch (Exception unused) {
        }
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final void LJII(05k0 r3, long j) {
        this.LJFF.put(r3, Long.valueOf(j));
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final void LJIIIIZZ(04KI r4) {
        if (04K3.LIZ() == null) {
            04K3.LIZ.LIZIZ(r4);
        } else {
            CopyOnWriteArrayList<Runnable> copyOnWriteArrayList = C07jC.LIZ;
            C03T9.LJIIJJI("splash_depend_init_question", 2, null);
        }
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final Aweme LJIIIZ(String str) {
        06Bo.LIZLLL().getClass();
        return 06Bo.LIZJ.LIZIZ(str);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final void LJIIJ() {
        04BT.LIZ(C030C.LIZ());
        04BT.LIZIZ.getClass();
        09ZQ.LJ().LJIIIZ();
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final TopViewAdEventLogger LJIIJJI(Aweme aweme) {
        return new TopViewAdEventLogger(new Object[]{aweme});
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final void LJIIL(04KG r4) {
        if (04K3.LIZ() == null) {
            04K3.LIZ.LIZIZ(r4);
            CopyOnWriteArrayList<Runnable> copyOnWriteArrayList = C07jC.LIZ;
            C03T9.LJIIJJI("splash_depend_init_question", 1, null);
        }
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final void LJIILIIL(Aweme aweme) {
        LJJJJ(null, aweme, false);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final int LJIILJJIL() {
        04BT.LIZ(C030C.LIZ());
        04BT.LIZIZ.getClass();
        return 04Id.LJIIIZ().LJIIL();
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final boolean LJIILL() {
        return 0688.LIZLLL;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final SplashAdManagerPreloadTask LJIILLIIL() {
        if (LJJ()) {
            return new SplashAdManagerPreloadTask();
        }
        return null;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final String LJIIZILJ() {
        TopViewAwemeRawAd topViewAwemeRawAdLIZ;
        TopViewAwemeRawAd topViewAwemeRawAdLJIJJLI;
        Integer brandSafety;
        06Bo.LIZLLL().getClass();
        TopViewJsonManager topViewJsonManager = 06Bo.LIZJ;
        if (topViewJsonManager == null || topViewJsonManager.LJ.isEmpty()) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        for (0C9w r1 : new HashMap(topViewJsonManager.LJ).values()) {
            if (064M.LJIIJ((r1 == null || (topViewAwemeRawAdLJIJJLI = 05hS.LJIJJLI(r1)) == null || (brandSafety = topViewAwemeRawAdLJIJJLI.getBrandSafety()) == null) ? 0 : brandSafety.intValue()) && (topViewAwemeRawAdLIZ = r1.LIZ()) != null) {
                sb.append(topViewAwemeRawAdLIZ.getCreativeIdStr());
                sb.append(",");
            }
        }
        return sb.toString();
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final SplashBgInflate LJIJ() {
        if (LJJ()) {
            return new SplashBgInflate();
        }
        return null;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final void LJIJI(boolean z) {
        SharedPreferences sharedPreferences;
        06Bo.LIZLLL().getClass();
        TopViewJsonManager topViewJsonManager = 06Bo.LIZJ;
        if (topViewJsonManager == null || (sharedPreferences = topViewJsonManager.LIZJ) == null) {
            return;
        }
        sharedPreferences.edit().putBoolean("awesome_splash_filter_enable", z).apply();
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final boolean LJIJJ() {
        return 0688.LIZJ;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final void LJIJJLI(Context context, Aweme aweme) {
        LJJJJ(context, aweme, true);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final void LJIL(int i, String str, String str2, boolean z) {
        05Q8 r0 = 0688.LIZJ();
        if (r0 != null) {
            r0.LJFF(i, str, str2, z, true, true);
        }
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final boolean LJJ() {
        if (((Boolean) C102503as.LIZJ.getValue()).booleanValue()) {
            0IGB r0 = 0IGB.LIZ;
            float f = 0IGB.LIZJ;
            if (f > 0.0f && f <= 4.5f) {
                return false;
            }
        }
        return !((Boolean) C103803b5.LIZJ.getValue()).booleanValue() || 04BT.LJ();
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final void LJJI() {
        if (04BT.LJ) {
            return;
        }
        04BT.LJ = true;
        04BT.LIZ(C030C.LIZ());
        04BT.LIZIZ.LIZLLL();
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final void LJJIFFI() {
        06Bo.LIZLLL().getClass();
        if (06Bo.LIZJ != null) {
            02xh r5 = new 02xh(06Bo.LIZLLL);
            File[] fileArrListFiles = r5.listFiles();
            if (fileArrListFiles != null) {
                for (File file : fileArrListFiles) {
                    if (file.exists() && file.isFile()) {
                        file.delete();
                    }
                }
            }
            C08OQ.LJIIZILJ(new 02xh(r5, "celeb_call"));
        }
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final void LJJII() {
        this.LJFF.clear();
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final void LJJIII(Context context, List<? extends Aweme> list) {
        06Bo.LIZLLL().LJIIIZ(context, list);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final void LJJIIJ() {
        IPushApi iPushApi = (IPushApi) PluggableExtentionKt.pluggableSpi$default(IPushApi.class, false, false, false, 14, (Object) null);
        if (iPushApi != null) {
            iPushApi.registerSilentMsgHandler(new 1GBF());
        }
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final RealTimeSplashTask LJJIIJZLJL() {
        return new RealTimeSplashTask();
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final Integer LJJIIZ() {
        04wj.LIZIZ = null;
        04wj.LIZ = false;
        ArrayList arrayListLIZ = 04wj.LIZ(false);
        if (arrayListLIZ == null || arrayListLIZ.isEmpty()) {
            04wj.LIZ = true;
            return null;
        }
        if (064M.LJIIZILJ) {
            04wj.LIZIZ = new 0Cj1(4, (String) null, 6);
            return null;
        }
        04Cr.LIZJ().getClass();
        if (04D0.LJIIIIZZ().LJIILL && 04KE.LJIJJ(04Id.LJIIIZ())) {
            04wj.LIZIZ = new 0Cj1(13, (String) null, 6);
            return null;
        }
        0Uzd r4 = (0Uzd) ListProtector.get(arrayListLIZ, 0);
        int i = r4.LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("topViewHasBrandSafetyCheck: brandSafety = ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        Integer numValueOf = 064M.LJIIJ(i) ? Integer.valueOf(i) : null;
        04wj.LIZIZ = new 0Cj1(0, Integer.valueOf(i), r4.LIZ);
        return numValueOf;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final boolean LJJIIZI(02nn r4) {
        boolean zPush = MethodIDManager.push(71911);
        if (04JG.LIZ()) {
            boolean zLJI = 0688.LIZJ().LJI(1, r4);
            if (zPush) {
                MethodIDManager.pop();
            }
            return zLJI;
        }
        if (!((Boolean) C103803b5.LIZJ.getValue()).booleanValue() || 04BT.LJ()) {
            boolean zLJFF = 0688.LIZ.LJFF(1, r4);
            if (zPush) {
                MethodIDManager.pop();
            }
            return zLJFF;
        }
        if (!zPush) {
            return false;
        }
        MethodIDManager.pop();
        return false;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final Map<05jz<Long, Long>, Long> LJJIJ() {
        return this.LJFF;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final void LJJIJIIJI() {
        Keva repo = Keva.getRepo("ab_repo_cold_boot");
        SettingsManager.LIZLLL().getClass();
        repo.storeBoolean("splash_ad_enable", SettingsManager.LIZ("enable_normal_splash_ad", true) && m.LJIIIZ().LIZJ(31744, "enable_normal_splash_ad_ab", true, true));
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final void LJJIJIIJIL(0Aph r2) {
        this.LJ = r2;
        04t9 r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LIZLLL = r2;
        }
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final void LJJIJIL() {
        0CTG stateWrapper;
        if (064M.LJIILIIL) {
            0EWK r0 = this.LIZ;
            if (r0 != null && (stateWrapper = r0.getStateWrapper()) != null) {
                stateWrapper.LIZ();
            }
            this.LIZ = null;
            064M.LJIILIIL = false;
        }
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final void LJJIJL() {
        0688.LIZJ = false;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final View LJJIJLIJ(View view) {
        if (view != null) {
            return view.findViewById(2131364307);
        }
        return null;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final 0Cbq LJJIL(Long l, String str) {
        return 0CT5.LIZIZ(l, str);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final TopViewPreloadTask LJJIZ(List list) {
        return new TopViewPreloadTask(list);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final TopViewPreloadJsonTask LJJJ() {
        if (LJJ()) {
            return new TopViewPreloadJsonTask();
        }
        return null;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final 05kN LJJJI() {
        return (05kN) this.LIZJ.getValue();
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService
    public final void LJJJIL(02LM r3) {
        if (064M.LJIILIIL) {
            return;
        }
        064M.LJIILIIL = true;
        0EWK r0 = new 0EWK(r3);
        this.LIZ = r0;
        PopupManager.LJIJJ(r0, true);
    }

    public final void LJJJJ(Context context, Aweme aweme, boolean z) {
        if (((ArrayList) this.LIZLLL.getValue()).isEmpty() || new CopyOnWriteArrayList((ArrayList) this.LIZLLL.getValue()).isEmpty()) {
            return;
        }
        Iterator it = ((ArrayList) this.LIZLLL.getValue()).iterator();
        while (it.hasNext()) {
            0GHK r1 = (0GHK) it.next();
            if (r1.LIZ(aweme)) {
                if (z) {
                    r1.LIZJ(context, aweme);
                } else {
                    r1.LIZIZ(aweme);
                }
            }
        }
    }
}
