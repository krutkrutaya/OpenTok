package X;

import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.common.applog.NetUtil;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.commercialize.model.AdDislikeInfo;
import com.ss.android.ugc.aweme.commercialize.profile.talent.ITalentAdRevenueShareService;
import com.ss.android.ugc.aweme.commercialize.profile.talent.TalentAdRevenueShareServiceImpl;
import com.ss.android.ugc.aweme.feed.FeedCommonService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.filtervideo.IFilterVideoService;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Qty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C143600Qty implements 0OzE, 0OpL {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final Aweme LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Fragment LLJJIJIL;
    public boolean LLJJJ;

    public C143600Qty(Aweme aweme, String str, String str2) {
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public C143600Qty(Aweme aweme, String str, String str2, Fragment fragment) {
        this(aweme, str, str2);
        this.LLJJIJIL = fragment;
    }

    public final boolean LIZIZ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        AdDislikeInfo dislikeInfo;
        return (AwemeExtKt.isAdTraffic(aweme) && (awemeRawAd = aweme.getAwemeRawAd()) != null && (dislikeInfo = awemeRawAd.getDislikeInfo()) != null && dislikeInfo.enable == 1) || this.LLJJJ;
    }

    public final void LIZLLL() {
    }

    public final void LJ(Context context) {
        if (Intrinsics.LJI(this.LLJJIJI, "long_video_detail_page") || Intrinsics.LJI(this.LLJJIJI, "homepage_long_video") || LIZIZ(this.LL)) {
            return;
        }
        LJIIZILJ(context);
    }

    public final int LJFF() {
        return C147760R1q.LIZ ? 2130775155 : 2130774155;
    }

    public final int LJI() {
        return 100;
    }

    public final 0wiv LJII() {
        return 0wiv.ShareButton;
    }

    public final int LJIIIIZZ() {
        return !enable() ? 1 : 0;
    }

    public final float LJIIIZ() {
        return -1.0f;
    }

    public final int LJIIJJI() {
        return C147760R1q.LIZ ? 2130775155 : 2130772016;
    }

    public final void LJIIZILJ(Context context) {
        if (!1LWM.LIZIZ(this.LL) || Intrinsics.LJI(this.LLJJIJI, "homepage_nearby") || Intrinsics.LJI(this.LLJJIJI, "homepage_explore") || (context != null && 089Z.LJIJJLI(context))) {
            07Az.LIZ(new 07Yr(this.LLJJIJI, "FUNCTION_FROM_NOT_INTERESTED", "not_interested", this.LL));
        }
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        int followStatus;
        AwemeRawAd awemeRawAd;
        AdDislikeInfo dislikeInfo;
        String dislikeBottomToastMessage;
        String dislikeBottomToastDisclosureMessage;
        String aid;
        String uid;
        String strValueOf;
        String strValueOf2;
        String strValueOf3;
        String requestId;
        this.LLJJJ = baseSharePackage.extras.getBoolean("enable_secondary_actions");
        int iLIZ = 0JgE.LIZ(this.LLJJIJI);
        if (this.LL.getAuthor() != null) {
            User author = this.LL.getAuthor();
            followStatus = author != null ? author.getFollowStatus() : 0;
        } else {
            followStatus = -1;
        }
        String str = Intrinsics.LJI(this.LLJJIJIIJIL, "click_share_button") ? "share_panel" : this.LLJJIJIIJIL;
        0AWt r9 = 0AWt.LIZIZ;
        0AP0 r7 = 0AP0.LIZIZ;
        0AS4 r8 = new 0AS4(0);
        r8.LJJIJLIJ(baseSharePackage.extras.getString("enter_from"));
        r8.LJJLIIIJILLIZJL = 0AS5.ITEM;
        r8.LJJJJLI();
        r8.LJJLIIIJJI = 0AUP.DISLIKE;
        r8.LJJIL(this.LLJJIJIIJIL);
        r8.LJJIJIL(this.LL);
        r8.LJJJJLL(this.LL.getAuthor());
        User author2 = this.LL.getAuthor();
        if (author2 != null && (requestId = author2.getRequestId()) != null) {
            r8.LJJLIL = requestId;
        }
        Object objLIZIZ = r7.LIZIZ(this.LL, r8);
        0ANz.LIZIZ(objLIZIZ, this.LL, (Fragment) null);
        ((0AS4) r9.LIZ(this.LL, objLIZIZ)).LJJJJI();
        1MVt r14 = new 1MVt();
        r14.LJJIJIL(this.LL);
        ((08Sg) r14).LIZLLL = this.LLJJIJI;
        r14.LJJLIIIJILLIZJL = 08H1.LIZJ(this.LL);
        r14.LJJLIIIJJI = 08H1.LIZLLL(this.LL);
        r14.LJJLIIIJJIZ = this.LLJJIJIIJIL;
        r14.LJJLIIIJL = str;
        r14.LJJLIIJ = 08H1.LJFF(this.LL);
        r14.LJJLIIIJLJLI = 08H1.LJIJJLI(this.LL);
        r14.LJJLIL = "detail";
        r14.LJJLJ = AwemeSaaSExtKt.isForwardAweme(this.LL) ? 1 : 0;
        r14.LJJLJLI = 08H1.LIZJ(this.LL.getForwardItem());
        r14.LJJLL = 08H1.LIZLLL(this.LL.getForwardItem());
        0AVL.LIZJ(r14, this.LL.getAuthor());
        09YK.LIZIZ(this.LL, r14);
        C0C5O.LIZ(r14, this.LL.getAid());
        0ANz.LIZIZ(r14, this.LL, this.LLJJIJIL);
        0JWE.LIZIZ(this.LL, r14, this.LLJJIJI, baseSharePackage.extras.getString("explore_from_group_id"));
        0JWE.LIZ(this.LL, r14);
        ((0ADm) r14).LJJIJLIJ = baseSharePackage.extras.getString("search_id");
        r14.LIZIZ(((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJIJJ(this.LLJJIJI));
        ((0ADm) r14).LJJJLL = followStatus;
        if (078b.LJI(this.LLJJIJI)) {
            ((0ADm) r14).LJJJJJL = 078b.LJ();
        }
        r14.LJL = ((FeedCommonService) ServiceManager.get().getService(FeedCommonService.class)).LJJIIZI(03Dk.LJFF(), this.LL);
        String string = baseSharePackage.extras.getString("from_page");
        if (string != null) {
            r14.LJ("from_page", string);
        }
        PhotoModeImageInfo photoModeImageInfo = this.LL.getPhotoModeImageInfo();
        r14.LIZLLL((photoModeImageInfo != null ? photoModeImageInfo.getTitle() : null) == null ? 0 : 1, "has_title");
        r14.LJ("request_id", 08H1.LJIJJLI(this.LL));
        05wv r13 = 05wv.LIZIZ;
        r13.LJI(r14, this.LLJJIJI, baseSharePackage.extras.getString("explore_from_group_id"), this.LL.getAid());
        r13.LJJIFFI(r14, this.LLJJIJI, Long.valueOf(baseSharePackage.extras.getLong("explore_topic_id")), baseSharePackage.extras.getString("explore_topic"), baseSharePackage.extras.getString("from_explore_page"));
        06k9 r82 = 06k9.LIZ;
        String strLIZIZ = r82.LIZIZ();
        String str2 = "";
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        r14.LJI(strLIZIZ, r82.isConnected());
        String strLIZJ = r82.LIZJ();
        if (strLIZJ == null) {
            strLIZJ = "";
        }
        String strLIZ = r82.LIZ();
        if (strLIZ == null) {
            strLIZ = "";
        }
        r14.LJ(strLIZJ, strLIZ);
        08Sg r72 = (08Sg) r7.LIZIZ(this.LL, r14);
        089Z.LJII(r72, this.LL, (Context) null, true);
        089Z.LIZJ(r72, this.LLJJIJI, this.LL, (Context) null);
        0ANz.LIZIZ(r72, this.LL, (Fragment) null);
        r72.LIZIZ(0Amo.LIZ(this.LL));
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF != null) {
            07uv.LIZ(activityLJFF);
            for (Map.Entry entry : C754102y9.LJII().entrySet()) {
                r14.LJ((String) entry.getKey(), (String) entry.getValue());
            }
        }
        r14.LJIILJJIL();
        AwemeRawAd awemeRawAd2 = this.LL.getAwemeRawAd();
        if (awemeRawAd2 != null) {
            ServiceManager.get();
            ((ITalentAdRevenueShareService) TalentAdRevenueShareServiceImpl.LJIIL()).LIZLLL(awemeRawAd2);
        }
        if (!TextUtils.isEmpty(this.LLJJIJI) && !TextUtils.isEmpty(this.LL.getAid())) {
            String aid2 = this.LL.getAid();
            if (aid2 == null) {
                aid2 = "";
            }
            0Eu6.LIZ(new 0JMx(aid2, 2, System.currentTimeMillis(), this.LLJJIJI));
            String aid3 = this.LL.getAid();
            if (aid3 == null) {
                aid3 = "";
            }
            0Eu6.LIZ(new 0JMx(aid3, 3, System.currentTimeMillis(), this.LLJJIJI));
        }
        0mMT r73 = new 0mMT();
        0fiL r6 = new 0fiL();
        r6.LL = Boolean.valueOf(this.LLJJJ);
        r73.LJIIJ(r6);
        ((07W2) r73).LLJJIJI = this;
        r73.LIZJ(new Object[]{this.LL, Integer.valueOf(iLIZ)});
        if ((!AwemeExtKt.isAdTraffic(this.LL) && 1Mgk.LIZ() == 1) || 1Mgk.LIZ() == 2) {
            Map map = 0tmP.LIZ;
            Aweme aweme = this.LL;
            0tmP.LIZ = new LinkedHashMap();
            User author3 = aweme.getAuthor();
            if (author3 == null || (uid = author3.getUid()) == null) {
                uid = "";
            }
            Music music = aweme.getMusic();
            String strValueOf4 = music != null ? Long.valueOf(music.getId()) : "";
            if (AwemeExtKt.isAdTraffic(aweme)) {
                AwemeRawAd awemeRawAd3 = aweme.getAwemeRawAd();
                strValueOf2 = String.valueOf(awemeRawAd3 != null ? awemeRawAd3.getAdId() : null);
                AwemeRawAd awemeRawAd4 = aweme.getAwemeRawAd();
                strValueOf3 = String.valueOf(awemeRawAd4 != null ? awemeRawAd4.getCreativeId() : null);
                AwemeRawAd awemeRawAd5 = aweme.getAwemeRawAd();
                strValueOf = String.valueOf(awemeRawAd5 != null ? awemeRawAd5.getLogExtra() : null);
            } else {
                strValueOf = "";
                strValueOf2 = "";
                strValueOf3 = "";
            }
            if (!TextUtils.isEmpty(strValueOf2)) {
                0tmP.LIZ.put("ad_id", strValueOf2);
            }
            if (!TextUtils.isEmpty(strValueOf3)) {
                0tmP.LIZ.put("creative_id", strValueOf3);
            }
            if (!TextUtils.isEmpty(strValueOf)) {
                0tmP.LIZ.put("log_extra", strValueOf);
            }
            if (!TextUtils.isEmpty("")) {
                0tmP.LIZ.put("commit_type", "");
            }
            0tmP.LIZ.put("channel_id", String.valueOf(iLIZ));
            0tmP.LIZ.put("music_id", strValueOf4.toString());
            0tmP.LIZ.put("author_id", uid);
            0tmP.LIZ.put("video_type", String.valueOf(0));
            NetUtil.putCommonParams(0tmP.LIZ, true);
        }
        if (09C7.LIZ > 0) {
            Aweme aweme2 = this.LL;
            if (aweme2 != null && (aid = aweme2.getAid()) != null) {
                str2 = aid;
            }
            07Az.LIZ(new 08G1(str2));
        }
        Aweme aweme3 = this.LL;
        if (!AwemeExtKt.isAdTraffic(aweme3) || (awemeRawAd = aweme3.getAwemeRawAd()) == null || (dislikeInfo = awemeRawAd.getDislikeInfo()) == null || dislikeInfo.enable != 1) {
            return;
        }
        0dlL.LIZ.getClass();
        boolean zLIZ = 0dlL.LIZ("video");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[execute] hasSubReason=true, lowDisturbanceEnabled=");
        sbLIZ.append(zLIZ);
        07ln.LIZ("AdDislikeLowDisturbance", C753602y4.LIZIZ(sbLIZ));
        if (!zLIZ) {
            LJJIJIIJI(context, "video");
            return;
        }
        07Az.LIZ(new 07Yr(this.LLJJIJI, "FUNCTION_FROM_NOT_INTERESTED", "not_interested", this.LL));
        07ln.LIZ("AdDislikeLowDisturbance", "[showLowDisturbanceToast] immediate delete posted");
        AwemeRawAd awemeRawAd6 = this.LL.getAwemeRawAd();
        if (awemeRawAd6 == null || (dislikeBottomToastMessage = awemeRawAd6.getDislikeBottomToastMessage()) == null || !(!c0.LJJJJJ(dislikeBottomToastMessage))) {
            07ln.LIZ("AdDislikeLowDisturbance", "[showLowDisturbanceToast] skipped: message unavailable");
            return;
        }
        AwemeRawAd awemeRawAd7 = this.LL.getAwemeRawAd();
        if (awemeRawAd7 == null || (dislikeBottomToastDisclosureMessage = awemeRawAd7.getDislikeBottomToastDisclosureMessage()) == null || !(!c0.LJJJJJ(dislikeBottomToastDisclosureMessage))) {
            07ln.LIZ("AdDislikeLowDisturbance", "[showLowDisturbanceToast] skipped: disclosure unavailable");
            return;
        }
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ == null) {
            07ln.LIZ("AdDislikeLowDisturbance", "[showLowDisturbanceToast] skipped: activity unavailable");
            return;
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        07eU r5 = new 07eU(activityLIZ);
        r5.LJI(2131886964);
        r5.LIZ.LIZIZ = 0;
        r5.LJIIJJI(dislikeBottomToastMessage);
        07es r1 = r5.LIZ;
        r1.LIZLLL = 2;
        r1.LJI = dislikeBottomToastDisclosureMessage;
        r5.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(72)));
        r5.LJ(3000L);
        r5.LIZ.LJIIIIZZ = new 13ph(atomicBoolean, r5, this, activityLIZ);
        r5.LJIIL();
        07ln.LIZ("AdDislikeLowDisturbance", "[showLowDisturbanceToast] toast shown");
    }

    public final Integer LJIJJLI() {
        return null;
    }

    public final boolean LJJ() {
        return true;
    }

    public final String LJJI() {
        return "";
    }

    public final int LJJII(EnumC142640QsQ enumC142640QsQ) {
        return C147730R1n.LIZJ(enumC142640QsQ);
    }

    public final void LJJIII(BaseSharePackage baseSharePackage) {
    }

    public final Integer LJJIIJ() {
        return null;
    }

    public final boolean LJJIIJZLJL() {
        return false;
    }

    public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
        C147730R1n.LIZ(this, view, baseSharePackage);
    }

    public final 13du LJJIIZI() {
        return 13du.NORMAL;
    }

    public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
        C147730R1n.LIZIZ(this, view, baseSharePackage);
    }

    public final void LJJIJIIJI(Context context, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[showDislikeReasonPanel] opening panel, enterFrom=");
        sbLIZ.append(str);
        07ln.LIZ("AdDislikeLowDisturbance", C753602y4.LIZIZ(sbLIZ));
        09KR.LIZIZ.W4(context, this.LL, str, new 13pg(str, this), (Function0) null);
    }

    public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
        C147730R1n.LIZLLL(context, baseSharePackage, this);
    }

    public final Integer LJJIJIL() {
        return null;
    }

    public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
    }

    public final void LJJIL(TextView textView) {
        C147730R1n.LJ(this, textView);
    }

    public final int LJJIZ() {
        return 0;
    }

    public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
    }

    public final void LJJJJIZL(ImageView imageView, View view, int i) {
    }

    public final boolean LJJJJLI() {
        return false;
    }

    public final boolean LJJJLZIJ() {
        return false;
    }

    public final int LJJLIIIJJI() {
        return C147760R1q.LIZIZ ? 2131829382 : 2131840888;
    }

    public final void LJJLIIIJJIZ(InterfaceC144500QvQ interfaceC144500QvQ) {
    }

    public final boolean LJJLIIIJL() {
        return false;
    }

    public final void bf1() {
        FragmentManager supportFragmentManager;
        FragmentManager supportFragmentManager2;
        Context contextLJFF = 03Dk.LJFF() != null ? 03Dk.LJFF() : 030C.LIZ();
        boolean z = true;
        if (!03j7.LJFF().isLogin() || AwemeExtKt.isAdTraffic(this.LL) || 1Mgk.LIZ() == 0 || !(contextLJFF instanceof ActivityC689902nn)) {
            LJ(contextLJFF);
            if (!TextUtils.equals(this.LLJJIJI, "homepage_hot") && !TextUtils.equals(this.LLJJIJI, "homepage_playmode_top") && !TextUtils.equals(this.LLJJIJI, "homepage_playmode_new") && !TextUtils.equals(this.LLJJIJI, "homepage_playmode_moodboost")) {
                z = false;
            }
            if (!AwemeExtKt.isAdTraffic(this.LL) && z && !089Z.LJIJJLI(contextLJFF) && !LIZIZ(this.LL)) {
                if (contextLJFF != null) {
                    int i = 1LWM.LIZ;
                    if (1LWM.LIZIZ(this.LL)) {
                        IFilterVideoService iFilterVideoService = (IFilterVideoService) PluggableExtentionKt.pluggableSpi$default(IFilterVideoService.class, false, false, false, 14, null);
                        if (iFilterVideoService != null) {
                            iFilterVideoService.LJIIIIZZ(contextLJFF, this.LL, this.LLJJIJI, this.LLJJIJIIJIL, null);
                            return;
                        }
                        return;
                    }
                    IFilterVideoService iFilterVideoService2 = (IFilterVideoService) PluggableExtentionKt.pluggableSpi$default(IFilterVideoService.class, false, false, false, 14, null);
                    if (iFilterVideoService2 != null) {
                        iFilterVideoService2.LJFF(contextLJFF, this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
                        return;
                    }
                    return;
                }
                return;
            }
            if (LIZIZ(this.LL)) {
                return;
            }
            if (((Boolean) SharePrefCache.inst().getHasLongPressDislike().LIZ()).booleanValue() || Intrinsics.LJI(this.LLJJIJI, "long_video_detail_page") || Intrinsics.LJI(this.LLJJIJI, "homepage_long_video")) {
                if (0AGw.LJ(this.LL)) {
                    0cyQ r1 = new 0cyQ(contextLJFF);
                    r1.LIZIZ(2131851119);
                    r1.LIZLLL();
                    return;
                } else {
                    int i2 = AwemeExtKt.isPhotoMode(this.LL) ? 2131832028 : 2131864113;
                    0cyQ r0 = new 0cyQ(contextLJFF);
                    r0.LIZIZ(i2);
                    r0.LIZLLL();
                    return;
                }
            }
            if (089Z.LJIJJLI(contextLJFF)) {
                0cyQ r12 = new 0cyQ(contextLJFF);
                r12.LIZIZ(2131837256);
                r12.LIZLLL();
                return;
            } else if (AwemeExtKt.isPhotoMode(this.LL)) {
                0cyQ r02 = new 0cyQ(contextLJFF);
                r02.LIZIZ(2131832028);
                r02.LIZLLL();
                return;
            } else {
                0cyQ r13 = new 0cyQ(contextLJFF);
                r13.LIZIZ(2131839468);
                r13.LIZLLL();
                return;
            }
        }
        ActivityC689902nn activityC689902nn = (ActivityC689902nn) contextLJFF;
        13pi r5 = new 13pi(this);
        List textExtra = this.LL.getTextExtra();
        if (textExtra != null && !textExtra.isEmpty()) {
            Map map = 0tmP.LIZ;
            ((0v5G) 0tmP.LJIIIIZZ.getValue()).LIZIZ().LJJLIIIJ(04oH.LIZIZ()).LJLILLLLZI(03wg.LIZ()).LJLI(0tmL.LL, 0tmM.LL);
        }
        if (1Mgk.LIZ() == 1) {
            Aweme aweme = this.LL;
            String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            1VOo r7 = new 1VOo(activityC689902nn, aweme, str, str2);
            C145050QwJ c145050QwJ = new C145050QwJ(false);
            c145050QwJ.LJIIL(0);
            View view = r7.LJII;
            TuxSheet tuxSheet = c145050QwJ.LIZ;
            tuxSheet.LLJLLL = view;
            tuxSheet.LLLIIL = false;
            ((BaseSheet) tuxSheet).LLJJIJI = new 1VOl(r5, r7);
            1VOo.LJIIZILJ = tuxSheet;
            r7.LJIILJJIL.LIZ();
            TuxTextView tuxTextView = r7.LJ;
            C128000fM.LLLLLZIL(tuxTextView, 0);
            tuxTextView.setText(activityC689902nn.getString(2131840972));
            r7.LJIIJJI.LIZIZ(r7.LJIILLIIL);
            r7.LIZIZ();
            r7.LJIIL.LIZJ();
            1VOj r2 = r7.LJIIL;
            r2.LJI = new 13pk(tuxSheet, r5);
            r2.LJFF = new 1VOr(r7, tuxSheet, r5);
            r7.LIZ();
            C02LM c02lmLIZIZ = 04Ae.LIZIZ(activityC689902nn);
            if (c02lmLIZIZ != null && (supportFragmentManager2 = c02lmLIZIZ.getSupportFragmentManager()) != null) {
                tuxSheet.show(supportFragmentManager2, "");
                new 1KgY(activityC689902nn).LIZ(0);
                0cOC.LIZIZ(aweme, str, str2);
                r7.LJIIIZ.LJJLIIIJILLIZJL();
            }
        } else if (1Mgk.LIZ() == 2 || 1Mgk.LIZ() == 4) {
            r5.invoke();
            C128000fM.LJJZZI(100L, new BPEAHandler(Looper.getMainLooper()), new 1LCO(activityC689902nn, this.LL, this.LLJJIJI, this.LLJJIJIIJIL, activityC689902nn.getWindow().getDecorView()));
        } else if (1Mgk.LIZ() == 3) {
            Aweme aweme2 = this.LL;
            String str3 = this.LLJJIJI;
            String str4 = this.LLJJIJIIJIL;
            1VOo r8 = new 1VOo(activityC689902nn, aweme2, str3, str4);
            C145050QwJ c145050QwJ2 = new C145050QwJ(false);
            c145050QwJ2.LJIIL(0);
            View view2 = r8.LJII;
            TuxSheet tuxSheet2 = c145050QwJ2.LIZ;
            tuxSheet2.LLJLLL = view2;
            tuxSheet2.LLLIIL = false;
            ((BaseSheet) tuxSheet2).LLJJIJI = new 1VOk(r5, r8);
            1VOo.LJIIZILJ = tuxSheet2;
            r8.LJIILJJIL.LIZ();
            TuxTextView tuxTextView2 = r8.LJ;
            C128000fM.LLLLLZIL(tuxTextView2, 0);
            tuxTextView2.setText(activityC689902nn.getString(2131840972));
            r8.LJIIJJI.LIZIZ(r8.LJIILLIIL);
            r8.LIZJ();
            r8.LJIIL.LIZJ();
            1VOj r22 = r8.LJIIL;
            r22.LJI = new 13pj(tuxSheet2, r5);
            r22.LJFF = new 0O5A(r8, tuxSheet2, r5);
            r8.LIZ();
            C02LM c02lmLIZIZ2 = 04Ae.LIZIZ(activityC689902nn);
            if (c02lmLIZIZ2 != null && (supportFragmentManager = c02lmLIZIZ2.getSupportFragmentManager()) != null) {
                tuxSheet2.show(supportFragmentManager, "");
                new 1KgY(activityC689902nn).LIZ(0);
                0cOC.LIZIZ(aweme2, str3, str4);
                r8.LJIIIZ.LJJLIIIJILLIZJL();
            }
        }
        Aweme aweme3 = this.LL;
        String str5 = this.LLJJIJI;
        String str6 = this.LLJJIJIIJIL;
        03FD r6 = 03FD.INSTANCE;
        0cOC.LIZ(1, aweme3, str5, str6, "", "dislike", r6, r6);
    }

    public final void dZ1(Exception exc) {
        String message;
        if (!(1Mgk.LIZ() != 0) || !03j7.LJFF().isLogin()) {
            LJ(null);
            return;
        }
        Context contextLJFF = 03Dk.LJFF() != null ? 03Dk.LJFF() : 030C.LIZ();
        if (!Intrinsics.LJI(this.LLJJIJI, "long_video_detail_page") && !Intrinsics.LJI(this.LLJJIJI, "homepage_long_video")) {
            LJIIZILJ(null);
        }
        0cyQ r1 = new 0cyQ(contextLJFF);
        r1.LIZIZ(2131840977);
        r1.LIZLLL();
        Aweme aweme = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        03FD r6 = 03FD.INSTANCE;
        if (exc == null || (message = exc.getMessage()) == null) {
            message = "";
        }
        0cOC.LIZ(0, aweme, str, str2, message, "dislike", r6, r6);
    }

    public final boolean enable() {
        return true;
    }

    public final String key() {
        return "dislike";
    }

    public final String label() {
        return "";
    }
}
