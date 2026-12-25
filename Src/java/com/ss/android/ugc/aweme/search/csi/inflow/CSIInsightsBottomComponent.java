package com.ss.android.ugc.aweme.search.csi.inflow;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0304;
import X.030D;
import X.030F;
import X.031L;
import X.03SI;
import X.04JD;
import X.04nN;
import X.05AF;
import X.05wP;
import X.0NBg;
import X.0q27;
import X.0yUj;
import X.C1STD;
import Y.ARunnableS9S0401000_40_I1;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.detail.component.bottom.protocol.IDetailBottomProtocol;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.search.csi.inflow.CSIInsightsBottomComponent;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.List;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class CSIInsightsBottomComponent extends BasePanelUIComponent implements IDetailBottomProtocol {
    public 031L LLJJJ;
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS519S0100000_29_I1(this, 656));

    public static void Ts(Aweme aweme, Activity activity) throws JSONException {
        String str;
        String string;
        String string2;
        String string3;
        UrlModel cover;
        List urlList;
        if (c0.LJJJJJ("aweme://roma_redirect/?spark_page=inspiration_post_analytics")) {
            return;
        }
        Uri.Builder builderAppendQueryParameter = UriProtector.parse("aweme://roma_redirect/?spark_page=inspiration_post_analytics").buildUpon().appendQueryParameter("entry_source", "inspiration_detail_related_video").appendQueryParameter("enter_method", "click_insights");
        String strI3 = "";
        if (aweme != null) {
            try {
                JSONObject jSONObject = new JSONObject();
                String aid = aweme.getAid();
                if (aid == null) {
                    aid = "";
                }
                jSONObject.put("vid", aid);
                String desc = aweme.getDesc();
                if (desc == null) {
                    desc = "";
                }
                jSONObject.put("name", desc);
                Video video = aweme.getVideo();
                if (video == null || (cover = video.getCover()) == null || (urlList = cover.getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null) {
                    str = "";
                }
                jSONObject.put("thumbnail_url", str);
                jSONObject.put("posted_on", String.valueOf(aweme.getCreateTime()));
                jSONObject.put("is_photo_text", aweme.getAwemeType() == 150);
                AwemeStatistics statistics = aweme.getStatistics();
                JSONObject jSONObject2 = new JSONObject();
                if (statistics == null || (string = Long.valueOf(statistics.getPlayCount()).toString()) == null) {
                    string = "";
                }
                jSONObject2.put("play_count", string);
                if (statistics == null || (string2 = Long.valueOf(statistics.getDiggCount()).toString()) == null) {
                    string2 = "";
                }
                jSONObject2.put("digg_count", string2);
                if (statistics == null || (string3 = Long.valueOf(statistics.getCommentCount()).toString()) == null) {
                    string3 = "";
                }
                jSONObject2.put("comment_count", string3);
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("video_info", jSONObject);
                jSONObject3.put("aweme_stats", jSONObject2);
                strI3 = 00fM.I3(jSONObject3);
            } catch (Exception unused) {
            }
        }
        SmartRouter.buildRoute(activity, builderAppendQueryParameter.appendQueryParameter("query_item", strI3).build().toString()).open();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void Us(android.app.Activity r18, com.ss.android.ugc.aweme.feed.model.Aweme r19, X.C1STD r20) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 661
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.csi.inflow.CSIInsightsBottomComponent.Us(android.app.Activity, com.ss.android.ugc.aweme.feed.model.Aweme, X.1STD):void");
    }

    public static int Xs(Aweme aweme) {
        String aid;
        0q27 r2 = 0q27.LIZ;
        Integer numValueOf = null;
        if (aweme != null) {
            aid = aweme.getAid();
            numValueOf = Integer.valueOf(aweme.getAwemeType());
        } else {
            aid = null;
        }
        r2.getClass();
        if (aid == null || aid.length() == 0 || numValueOf == null) {
            return 2;
        }
        return numValueOf.intValue() != 150 ? 1 : 0;
    }

    public final C1STD Ys() {
        JSONObject jSONObject;
        0q27 r1 = 0q27.LIZ;
        05AF r0 = getPanelContext().LIZJ;
        String tracker = r0 != null ? r0.getTracker() : null;
        r1.getClass();
        if (tracker == null || tracker.length() == 0) {
            return new C1STD(null, 15);
        }
        try {
            jSONObject = new JSONObject(tracker);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = null;
        }
        JSONObject jSONObject2 = jSONObject;
        if (jSONObject2 == null) {
            return new C1STD(null, 15);
        }
        String strOptString = jSONObject2.optString("inspiration_session_id", "");
        String strOptString2 = jSONObject2.optString("inspiration_result_id", "");
        String strOptString3 = jSONObject2.optString("inspiration_keyword", "");
        if (strOptString3.length() != 0 && c0.LJJIJ(strOptString3, '%', false)) {
            int iLJJJJ = c0.LJJJJ(strOptString3, '%', 0, false, 6);
            while (true) {
                if (iLJJJJ < 0) {
                    strOptString3 = Uri.decode(strOptString3);
                    break;
                }
                int i = iLJJJJ + 2;
                if (i >= strOptString3.length() || 04JD.LIZJ(strOptString3.charAt(iLJJJJ + 1)) == null || 04JD.LIZJ(strOptString3.charAt(i)) == null) {
                    break;
                }
                iLJJJJ = c0.LJJJJ(strOptString3, '%', iLJJJJ + 3, false, 4);
            }
        }
        return new C1STD(strOptString, strOptString2, strOptString3, Intrinsics.LJI(jSONObject2.optString("use_csi_agent_for_insights", ""), "1"));
    }

    public final Aweme l5() {
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJJJIL.getValue();
        if (iFeedPanelPlatformAbility == null || (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbility.r9()) == null) {
            return null;
        }
        return iViewPagerComponentAbilityR9.LIZLLL();
    }

    public final void onCreate() {
        super.onCreate();
        05wP.LIZJ(04nN.LJIIL(this), IDetailBottomProtocol.class, 0304.LJIILJJIL(new IDetailBottomProtocol[]{this}));
    }

    public final void q41() {
    }

    public final View sg1(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131565734, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        031L r1 = viewXe.findViewById(2131369501);
        if (r1 != null) {
            r1.LJJLI();
            00fM.L7(new 0NBg() { // from class: X.1STC
                {
                    super(1000, true);
                }

                public final void LIZ(View view) throws JSONException {
                    Activity activityLIZ;
                    IViewPagerComponentAbility iViewPagerComponentAbilityR9;
                    CSIInsightsBottomComponent cSIInsightsBottomComponent = this.LLJJJIL;
                    Context context = cSIInsightsBottomComponent.getContext();
                    if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
                        return;
                    }
                    Aweme awemeL5 = cSIInsightsBottomComponent.l5();
                    final C1STD c1stdYs = cSIInsightsBottomComponent.Ys();
                    Integer numValueOf = null;
                    final String aid = awemeL5 != null ? awemeL5.getAid() : null;
                    final String str = "click_get_insights";
                    final boolean z = true;
                    new 0C2e<C1STE>(str, aid, c1stdYs, z) { // from class: X.1STE
                        {
                            super("search_inspiration_click");
                            LJ("button_type", str);
                            LJ("enter_from", "inspiration_detail");
                            LJ("inspiration_session_id", c1stdYs.LIZ);
                            if (z) {
                                LJ("inspiration_result_id", c1stdYs.LIZIZ);
                                LJ("inspiration_keyword", c1stdYs.LIZJ);
                            }
                            LJ("page_tab", "related_video");
                            LJ("group_id", aid == null ? "" : aid);
                            LJ("token_type", "video");
                        }
                    }.LJIILJJIL();
                    if (c1stdYs.LIZLLL) {
                        try {
                            if (m.LJIIIZ().LJIIJJI(31744, 0, "csi_inflow_tako_exp", true) == 1) {
                                int iXs = CSIInsightsBottomComponent.Xs(awemeL5);
                                if (iXs == 1) {
                                    if (awemeL5 != null) {
                                        CSIInsightsBottomComponent.Us(activityLIZ, awemeL5, c1stdYs);
                                        return;
                                    }
                                    return;
                                } else if (iXs == 2) {
                                    IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) cSIInsightsBottomComponent.LLJJJIL.getValue();
                                    if (iFeedPanelPlatformAbility != null && (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbility.r9()) != null) {
                                        numValueOf = Integer.valueOf(iViewPagerComponentAbilityR9.LJIILL());
                                    }
                                    031L r8 = cSIInsightsBottomComponent.LLJJJ;
                                    if (r8 != null) {
                                        HandlerHook.viewPostDelay(r8, new ARunnableS9S0401000_40_I1(cSIInsightsBottomComponent, r8, numValueOf, 0, c1stdYs, 1), 250L);
                                        return;
                                    }
                                    return;
                                }
                            }
                        } catch (Throwable unused) {
                        }
                    }
                    CSIInsightsBottomComponent.Ts(awemeL5, activityLIZ);
                }
            }, r1);
        } else {
            r1 = null;
        }
        this.LLJJJ = r1;
        View viewFindViewById = viewXe.findViewById(2131369498);
        if (viewFindViewById != null) {
            00fM.L7(new 0yUj(this, 5), viewFindViewById);
        }
        return viewXe;
    }
}
