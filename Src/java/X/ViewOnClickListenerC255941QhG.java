package X;

import android.content.Context;
import android.graphics.drawable.Animatable;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.ies.android.base.runtime.depend.IAppLogDepend;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commerce.model.CommerceActivityStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.SpecialSticker;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QhG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ViewOnClickListenerC255941QhG implements InterfaceC255981QhK, View.OnClickListener {
    public final 032Z LL;
    public Aweme LLJJIJI;
    public String LLJJIJIIJIL = "";
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(232));

    public ViewOnClickListenerC255941QhG(C255971QhJ c255971QhJ) {
        this.LL = c255971QhJ.LIZ;
    }

    @Override // X.InterfaceC255981QhK
    public final void LIZJ(final Aweme aweme, String str, final boolean z) throws JSONException {
        IAppLogDepend iAppLogDependLIZ;
        String uid;
        UrlModel urlModel;
        String uid2;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
        00fM.M9(this.LL, this);
        if (C255951QhH.LIZIZ(aweme)) {
            00fM.g(this.LL, 0);
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            1OyC.LIZIZ(this.LL, awemeRawAd != null ? awemeRawAd.getRedImageUrl() : null, new C321305Ww<Object>() { // from class: X.1QhM
                @Override // X.C321305Ww, X.InterfaceC321205Wv
                public final void LIZJ(String str2, Object obj, Animatable animatable) {
                    if (z) {
                        return;
                    }
                    0E3u.LIZLLL(0, aweme);
                }

                @Override // X.C321305Ww, X.InterfaceC321205Wv
                public final void LJ(String str2, Throwable th) {
                    if (z) {
                        return;
                    }
                    0E3u.LIZLLL(1, aweme);
                }

                @Override // X.C321305Ww, X.InterfaceC321205Wv
                public final void LJFF(Object obj, String str2) {
                    Aweme aweme2;
                    AwemeRawAd awemeRawAd2;
                    if (z || (aweme2 = aweme) == null || (awemeRawAd2 = aweme2.getAwemeRawAd()) == null) {
                        return;
                    }
                    0E3u.LJ(-1, awemeRawAd2.getCreativeId(), "redpacket", "preload_start", awemeRawAd2.getLogExtra(), aweme2.getAid());
                }
            });
            if (z) {
                AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
                if (awemeRawAd2 != null) {
                    0E3u.LJ(0, awemeRawAd2.getCreativeId(), "redpacket", "show_result", awemeRawAd2.getLogExtra(), aweme.getAid());
                }
                AwemeRawAd awemeRawAd3 = aweme.getAwemeRawAd();
                C254141QeM c254141QeM = new C254141QeM();
                c254141QeM.LIZ = awemeRawAd3;
                c254141QeM.LIZIZ = "redpacket";
                JSONObject jSONObjectLIZ = c254141QeM.LIZ();
                if (awemeRawAd3 != null) {
                    C255151Qfz.LIZ("draw_ad", "othershow", jSONObjectLIZ, awemeRawAd3);
                }
                05hD r1 = 05h4.LIZLLL("draw_ad", "othershow", awemeRawAd);
                r1.LIZJ("redpacket", "refer");
                r1.LJIIIZ();
                return;
            }
            return;
        }
        String str2 = "";
        if (!C255951QhH.LIZ(aweme)) {
            if (!C255951QhH.LIZJ(aweme)) {
                00fM.g(this.LL, 8);
                return;
            }
            00fM.g(this.LL, 0);
            SpecialSticker specialSticker = aweme.getSpecialSticker();
            if (specialSticker != null) {
                032Z r2 = this.LL;
                1OyC.LIZIZ(r2, specialSticker.getIconUrl(), new 17cy(r2));
            }
            User author = aweme.getAuthor();
            if (!z || (iAppLogDependLIZ = 05pJ.LIZ()) == null) {
                return;
            }
            063X r22 = new 063X();
            063z r12 = 063x.LIZ;
            r22.LJI("enter_from", str, r12);
            r22.LJI("group_id", aweme.getAid(), r12);
            if (author != null && (uid = author.getUid()) != null) {
                str2 = uid;
            }
            r22.LJI("author_id", str2, r12);
            SpecialSticker specialSticker2 = aweme.getSpecialSticker();
            r22.LJI("sticker_id", specialSticker2 != null ? specialSticker2.getStickerId() : null, r12);
            iAppLogDependLIZ.onEventV3Map("show_brand_sticker", r22.LIZ);
            return;
        }
        00fM.g(this.LL, 0);
        CommerceActivityStruct activityPendant = aweme.getActivityPendant();
        UrlModel urlModel2 = activityPendant != null ? activityPendant.image : null;
        032Z r13 = this.LL;
        1OyC.LIZIZ(r13, urlModel2, new 17cy(r13));
        User author2 = aweme.getAuthor();
        if (z) {
            IAppLogDepend iAppLogDependLIZ2 = 05pJ.LIZ();
            if (iAppLogDependLIZ2 != null) {
                063X r23 = new 063X();
                063z r14 = 063x.LIZ;
                r23.LJI("enter_from", str, r14);
                r23.LJI("group_id", aweme.getAid(), r14);
                if (author2 != null && (uid2 = author2.getUid()) != null) {
                    str2 = uid2;
                }
                r23.LJI("author_id", str2, r14);
                iAppLogDependLIZ2.onEventV3Map("show_brand_sticker", r23.LIZ);
            }
            C1QT3 c1qt3 = new C1QT3() { // from class: X.1Qfk
                @Override // X.C1QT3
                public final void LIZ(long j, String str3, String str4) {
                    0KCY r5 = 0KCX.LIZIZ(j, str3, str4);
                    r5.LIZIZ = "track_url";
                    r5.LIZ = "track_ad";
                    r5.LJ.LIZ("track_label", "show");
                    r5.LJFF(aweme.getAwemeRawAd());
                    r5.LJIIIZ();
                    05hD r24 = 05h4.LIZLLL("track_ad", "track_url", aweme.getAwemeRawAd());
                    r24.LIZJ("show", "track_label");
                    r24.LIZJ("10", "ad_event_priority");
                    r24.LIZJ("monitor", "ad_event_type");
                    r24.LIZJ(str3, "track_url_list");
                    r24.LIZJ(str4, "track_status");
                    r24.LIZJ(Long.valueOf(j), "ts");
                    r24.LIZJ("10", "ad_event_priority");
                    String strLIZ = 05iM.LIZ("other");
                    if (!TextUtils.isEmpty(strLIZ)) {
                        r24.LIZJ(strLIZ, "user_agent");
                    }
                    r24.LJIIIZ();
                }
            };
            CommerceActivityStruct activityPendant2 = aweme.getActivityPendant();
            if (activityPendant2 != null && (urlModel = activityPendant2.trackUrlList) != null) {
                urlList = urlModel.getUrlList();
            }
            C1QT0.LIZ(c1qt3, urlList, true);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws JSONException {
        0BRX r2;
        IAppLogDepend iAppLogDependLIZ;
        String uid;
        UrlModel urlModel;
        String uid2;
        Aweme aweme = this.LLJJIJI;
        if (aweme == null) {
            aweme = null;
        }
        User author = aweme.getAuthor();
        Aweme aweme2 = this.LLJJIJI;
        if (aweme2 == null) {
            aweme2 = null;
        }
        if (C255951QhH.LIZIZ(aweme2)) {
            0BRX r3 = (0BRX) this.LLJJIJIL.getValue();
            if (r3 != null) {
                Context context = this.LL.getContext();
                Aweme aweme3 = this.LLJJIJI;
                r3.LIZ(context, aweme3 != null ? aweme3 : null, 9, new C0B50() { // from class: X.1QhI
                    @Override // X.C0B50
                    public final void LIZ() {
                    }
                });
                return;
            }
            return;
        }
        Aweme aweme4 = this.LLJJIJI;
        if (aweme4 == null) {
            aweme4 = null;
        }
        String str = "";
        if (C255951QhH.LIZ(aweme4)) {
            0BRX r22 = (0BRX) this.LLJJIJIL.getValue();
            if (r22 != null) {
                Context context2 = view != null ? view.getContext() : null;
                Aweme aweme5 = this.LLJJIJI;
                if (aweme5 == null) {
                    aweme5 = null;
                }
                r22.LJJ(context2, aweme5);
            }
            IAppLogDepend iAppLogDependLIZ2 = 05pJ.LIZ();
            if (iAppLogDependLIZ2 != null) {
                063X r23 = new 063X();
                String str2 = this.LLJJIJIIJIL;
                063z r1 = 063x.LIZ;
                r23.LJI("enter_from", str2, r1);
                Aweme aweme6 = this.LLJJIJI;
                if (aweme6 == null) {
                    aweme6 = null;
                }
                r23.LJI("group_id", aweme6.getAid(), r1);
                if (author != null && (uid2 = author.getUid()) != null) {
                    str = uid2;
                }
                r23.LJI("author_id", str, r1);
                iAppLogDependLIZ2.onEventV3Map("click_brand_sticker", r23.LIZ);
            }
            C1QT3 c1qt3 = new C1QT3() { // from class: X.1Qfj
                @Override // X.C1QT3
                public final void LIZ(long j, String str3, String str4) {
                    0KCY r6 = 0KCX.LIZIZ(j, str3, str4);
                    r6.LIZIZ = "track_url";
                    r6.LIZ = "track_ad";
                    r6.LJ.LIZ("track_label", "click");
                    Aweme aweme7 = this.LIZ.LLJJIJI;
                    if (aweme7 == null) {
                        aweme7 = null;
                    }
                    r6.LJFF(aweme7.getAwemeRawAd());
                    r6.LJIIIZ();
                    Aweme aweme8 = this.LIZ.LLJJIJI;
                    05hD r24 = 05h4.LIZLLL("track_ad", "track_url", (aweme8 != null ? aweme8 : null).getAwemeRawAd());
                    r24.LIZJ("click", "track_label");
                    r24.LIZJ("10", "ad_event_priority");
                    r24.LIZJ("monitor", "ad_event_type");
                    r24.LIZJ(str3, "track_url_list");
                    r24.LIZJ(str4, "track_status");
                    r24.LIZJ(Long.valueOf(j), "ts");
                    r24.LIZJ("10", "ad_event_priority");
                    String strLIZ = 05iM.LIZ("other");
                    if (!TextUtils.isEmpty(strLIZ)) {
                        r24.LIZJ(strLIZ, "user_agent");
                    }
                    r24.LJIIIZ();
                }
            };
            Aweme aweme7 = this.LLJJIJI;
            if (aweme7 == null) {
                aweme7 = null;
            }
            CommerceActivityStruct activityPendant = aweme7.getActivityPendant();
            if (activityPendant != null && (urlModel = activityPendant.clickTrackUrlList) != null) {
                urlList = urlModel.getUrlList();
            }
            C1QT0.LIZ(c1qt3, urlList, true);
            return;
        }
        Aweme aweme8 = this.LLJJIJI;
        if (aweme8 == null) {
            aweme8 = null;
        }
        if (!C255951QhH.LIZJ(aweme8) || (r2 = (0BRX) this.LLJJIJIL.getValue()) == null) {
            return;
        }
        Context context3 = view != null ? view.getContext() : null;
        Aweme aweme9 = this.LLJJIJI;
        if (aweme9 == null) {
            aweme9 = null;
        }
        if (!r2.LJJIIZ(context3, aweme9) || (iAppLogDependLIZ = 05pJ.LIZ()) == null) {
            return;
        }
        063X r24 = new 063X();
        String str3 = this.LLJJIJIIJIL;
        063z r12 = 063x.LIZ;
        r24.LJI("enter_from", str3, r12);
        Aweme aweme10 = this.LLJJIJI;
        if (aweme10 == null) {
            aweme10 = null;
        }
        r24.LJI("group_id", aweme10.getAid(), r12);
        if (author != null && (uid = author.getUid()) != null) {
            str = uid;
        }
        r24.LJI("author_id", str, r12);
        Aweme aweme11 = this.LLJJIJI;
        if (aweme11 == null) {
            aweme11 = null;
        }
        SpecialSticker specialSticker = aweme11.getSpecialSticker();
        r24.LJI("sticker_id", specialSticker != null ? specialSticker.getStickerId() : null, r12);
        iAppLogDependLIZ.onEventV3Map("click_brand_sticker", r24.LIZ);
    }
}
