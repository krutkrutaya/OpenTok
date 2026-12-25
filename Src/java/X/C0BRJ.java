package X;

import android.app.Activity;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.ad.feed.ibe.CommerceIBEService;
import com.ss.android.ugc.aweme.ad.feed.ibe.ICommerceIBEService;
import com.ss.android.ugc.aweme.ad.feed.ibe.setting.IBEConfigSettings;
import com.ss.android.ugc.aweme.commerce.CommercialVideoInfo;
import com.ss.android.ugc.aweme.commerce.IBEInfo;
import com.ss.android.ugc.aweme.commerce.InteractiveBrandedEffectInfo;
import com.ss.android.ugc.aweme.commercialize.utils.video.VideoPlayTaskManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0BRJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BRJ implements C0BRH {
    public final C0BRC LL;
    public 061w LLJJIJI;
    public long LLJJIJIIJIL;

    public C0BRJ(C0BRF c0brf) {
        this.LL = c0brf;
    }

    public static long LIZIZ(Aweme aweme) {
        double d = 1000;
        if ((aweme.getVideo() != null ? r0.getDuration() : 0) <= 05Bb.LIZLLL(IBEConfigSettings.LIZ().ibeHideTime * d)) {
            return 0L;
        }
        return 05Bb.LIZLLL(IBEConfigSettings.LIZ().ibeShowTime * d);
    }

    @Override // X.C0BRH
    public final void EP0(Aweme aweme) {
        List<IBEInfo> ibeInfos;
        IBEInfo iBEInfo;
        0BIb r5;
        String strLIZIZ;
        if (aweme != null) {
            boolean z = Intrinsics.LJI(aweme.getAid(), C0CO5.LIZIZ.LIZ) && System.currentTimeMillis() - this.LLJJIJIIJIL < 500;
            this.LLJJIJIIJIL = System.currentTimeMillis();
            if (z) {
                return;
            }
            CommercialVideoInfo commercialVideoInfoLJFF = 086Z.LJFF(aweme);
            InteractiveBrandedEffectInfo interactiveBrandedEffectInfo = null;
            if (commercialVideoInfoLJFF == null || (ibeInfos = commercialVideoInfoLJFF.getIbeInfos()) == null || (iBEInfo = (IBEInfo) 03SI.LJJLJ(ibeInfos)) == null) {
                C94940CNu c94940CNu = C94940CNu.LJI;
                C0CO5.LIZIZ.LIZJ();
                C0CO5.LIZIZ = c94940CNu;
                return;
            }
            InteractiveBrandedEffectInfo ibeMetaInfo = commercialVideoInfoLJFF.getIbeMetaInfo();
            if (ibeMetaInfo == null) {
                03Pk r52 = 03Pu.LJJIIZI();
                if (r52 != null && (((strLIZIZ = r52.LIZIZ("information")) != null || (strLIZIZ = r52.LIZIZ("com.android.information")) != null || (strLIZIZ = r52.LIZIZ("com.apple.quicktime.information")) != null) && !TextUtils.isEmpty(strLIZIZ))) {
                    try {
                        JSONObject jSONObject = new JSONObject(JSONObjectProtectorUtils.getString(new JSONObject(strLIZIZ), "com.bytedance.info"));
                        if (jSONObject.has("interactive_branded_effect_infos")) {
                            List list = (List) 03hx.LIZ().getGson().LJII(JSONObjectProtectorUtils.getString(jSONObject, "interactive_branded_effect_infos"), new 0e4T().getType());
                            if (list != null && !list.isEmpty()) {
                                interactiveBrandedEffectInfo = (InteractiveBrandedEffectInfo) 03SI.LJJLIIJ(list);
                            }
                        }
                    } catch (Exception e) {
                        03yQ.LJ(e);
                    }
                }
                ibeMetaInfo = interactiveBrandedEffectInfo;
            }
            if (ibeMetaInfo == null) {
                03yQ.LIZLLL("Found IBEInfo in Aweme but no metadata in video.", C754102y9.LJIIJJI(new Pair("prop_id", iBEInfo.propId), new Pair("video_id", aweme.getAid())));
                return;
            }
            this.LL.LIZ().LJLLLL();
            C0CO7 c0co7 = C0CO5.LIZ;
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            1QvF r3 = new 1QvF(aid, ibeMetaInfo);
            C0CO5.LIZIZ.LIZJ();
            C0CO5.LIZIZ = r3;
            r3.LJFF();
            InteractiveBrandedEffectInfo interactiveBrandedEffectInfo2 = C0CO5.LIZIZ.LIZIZ;
            if (interactiveBrandedEffectInfo2 != null) {
                String str = iBEInfo.lynxSchema;
                HashMap map = 1RZy.LIZIZ;
                Integer num = (Integer) map.get(str);
                map.put(str, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                1RZy r0 = new 1RZy(new Object[]{aweme, iBEInfo, new 0ASB(0, (String) null, (Integer) null, (String) null, false, 15), this.LL});
                1Ra1.LIZ.getClass();
                r0.log(1Ra1.LIZIZ);
                LIZLLL(LIZIZ(aweme), aweme, "ibeShouldShow", new C129670QUb(r0), true);
                try {
                    r5 = C0CO5.LIZ.LIZJ(iBEInfo.lynxSchema);
                    030D.constructor-impl(r5);
                } catch (Throwable th) {
                    r5 = new 030F(th);
                    030D.constructor-impl(r5);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(r5);
                if (th2 == null) {
                    LJ(r5, interactiveBrandedEffectInfo2, r0, aweme);
                    return;
                }
                r0.withContext(new 0ASB(0, (String) null, (Integer) null, 0GZK.RETRY.getValue(), false, 23));
                Activity activityLJFF = 03Dk.LJFF();
                if (activityLJFF != null) {
                    ServiceManager.get();
                    ((ICommerceIBEService) CommerceIBEService.LJFF()).LIZLLL(iBEInfo, activityLJFF, r0, new 1Ra3(this, interactiveBrandedEffectInfo2, r0, aweme), new 1RZt(th2, r0));
                }
            }
        }
    }

    public final /* bridge */ /* synthetic */ Object Ec() {
        return this.LL;
    }

    @Override // X.C0BRH
    public final void Kk() {
        LIZ();
        C0CO7 c0co7 = C0CO5.LIZ;
        C94940CNu c94940CNu = C94940CNu.LJI;
        C0CO5.LIZIZ.LIZJ();
        C0CO5.LIZIZ = c94940CNu;
    }

    public final void LIZ() {
        C0CO5.LIZIZ.LJFF = false;
        061w r2 = this.LLJJIJI;
        if (r2 != null) {
            int visibility = r2.getVisibility();
            r2.setVisibility(8);
            059S.LIZIZ(visibility, 8, r2);
            0BIb view = r2.getView();
            if (view != null) {
                0ziM.LIZIZ(view, "IBEHide", new Pair[0]);
            }
        }
    }

    public final void LIZJ(View view) {
        this.LLJJIJI = view.findViewById(2131373107);
    }

    public final void LIZLLL(long j, Aweme aweme, String str, final Function0 function0, boolean z) {
        VideoPlayTaskManager videoPlayTaskManagerLIZ = this.LL.LIZ();
        0FXH r3 = new 0FXH(str);
        r3.LIZJ = (int) j;
        r3.LIZIZ(aweme.getVideo() != null ? r0.getDuration() : 0);
        r3.LJ = false;
        r3.LJFF = z;
        r3.LIZLLL = new Runnable() { // from class: X.0QSp
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("IBEFeedModule@a4ed.sam$java_lang_Runnable$0");
                try {
                    function0.invoke();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("IBEFeedModule@a4ed.sam$java_lang_Runnable$0");
                }
                C751802xm.LIZIZ("IBEFeedModule@a4ed.sam$java_lang_Runnable$0");
            }
        };
        videoPlayTaskManagerLIZ.LLFF(r3.LIZ());
    }

    public final void LJ(0BIb r14, InteractiveBrandedEffectInfo interactiveBrandedEffectInfo, 1RZy r16, Aweme aweme) {
        AbstractC94920CNs abstractC94920CNs = C0CO5.LIZIZ;
        abstractC94920CNs.LJ = r14;
        LIZLLL(LIZIZ(aweme), aweme, "ibeShow", new 1RZp(this, r14, interactiveBrandedEffectInfo, r16, aweme, abstractC94920CNs.LIZ), false);
    }

    @Override // X.C0BRH
    public final void LJJIII() {
        C0CO7 c0co7 = C0CO5.LIZ;
        C0CO5.LIZIZ.LJ();
    }

    @Override // X.C0BRH
    public final void LLF() {
        C0CO7 c0co7 = C0CO5.LIZ;
        C0CO5.LIZIZ.LIZLLL();
    }

    public final void initialize() {
    }

    @Override // X.C0BRH
    public final void p70() {
        LIZ();
    }
}
