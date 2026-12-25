package X;

import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.LoginModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.PaymentModel;
import com.ss.android.ugc.aweme.feed.model.AutofillModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.LandingPageConfig;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Qk0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C257641Qk0 implements 0GC5 {
    public long LL;
    public String LLJJIJI;
    public int LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public boolean LLJLIL;
    public String LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public String LLJZ;
    public final String LLJZIJLIL;
    public final boolean LLL;
    public String LLLF;
    public String LLLFF;
    public String LLLFFI;
    public int LLLFZ;
    public int LLLI;
    public boolean LLLII;
    public int LLLIIII;
    public int LLLIIIIL;
    public boolean LLLIIIL;
    public final boolean LLLIIL;
    public int LLLIILIL;
    public String LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public String LLLILZLLLI;
    public String LLLIZZ;
    public String LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;
    public String LLLL;
    public String LLLLII;
    public long LLLLIIIILLL;
    public boolean LLLLIIL;
    public boolean LLLLIILL;
    public String LLLLIILLL;
    public String LLLLIL;
    public String LLLLILI;
    public boolean LLLLJ;
    public boolean LLLLJI;
    public long LLLLL;
    public long LLLLLIL;
    public String LLLLLILLIL;
    public String LLLLLJIL;
    public long LLLLLJLJLL;
    public final int LLLLLL;
    public final String LLLLLLIL;
    public final int LLLLLLJ;
    public String LLLLLLL;
    public long LLLLLLLLL;
    public final String LLLLLLLLLL;
    public final int LLLLLLLZIL;
    public String LLLLLLZ;
    public final boolean LLLLLLZZ;
    public int LLLLLZ;
    public boolean LLLLLZIL;
    public AutofillModel LLLLLZL;
    public final boolean LLLLZ;
    public int LLLLZI;
    public final int LLLLZIL;
    public String LLLLZLL;
    public int LLLLZLLIL;
    public boolean LLLLZLLLI;
    public EnumC267711R0p LLLZ;

    public C257641Qk0() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        EnumC267711R0p enumC267711R0p = EnumC267711R0p.VISIBLE;
        this.LL = 0L;
        this.LLJJIJI = "";
        this.LLJJIJIIJIL = 0;
        this.LLJJIJIL = false;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = "";
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = true;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = false;
        this.LLJLLIL = false;
        this.LLJLLL = false;
        this.LLJZ = null;
        this.LLJZIJLIL = null;
        this.LLL = false;
        this.LLLF = null;
        this.LLLFF = null;
        this.LLLFFI = null;
        this.LLLFZ = 0;
        this.LLLI = 0;
        this.LLLII = false;
        this.LLLIIII = 0;
        this.LLLIIIIL = 0;
        this.LLLIIIL = false;
        this.LLLIIL = false;
        this.LLLIILIL = 0;
        this.LLLIL = null;
        this.LLLILZ = false;
        this.LLLILZJ = false;
        this.LLLILZLLLI = null;
        this.LLLIZZ = null;
        this.LLLJ = null;
        this.LLLJIL = false;
        this.LLLJL = true;
        this.LLLL = null;
        this.LLLLII = null;
        this.LLLLIIIILLL = 0L;
        this.LLLLIIL = false;
        this.LLLLIILL = false;
        this.LLLLIILLL = null;
        this.LLLLIL = null;
        this.LLLLILI = null;
        this.LLLLJ = false;
        this.LLLLJI = false;
        this.LLLLL = 0L;
        this.LLLLLIL = 0L;
        this.LLLLLILLIL = "";
        this.LLLLLJIL = "";
        this.LLLLLJLJLL = 0L;
        this.LLLLLL = 0;
        this.LLLLLLIL = "";
        this.LLLLLLJ = 1;
        this.LLLLLLL = "";
        this.LLLLLLLLL = jCurrentTimeMillis;
        this.LLLLLLLLLL = "";
        this.LLLLLLLZIL = -1;
        this.LLLLLLZ = "";
        this.LLLLLLZZ = false;
        this.LLLLLZ = 0;
        this.LLLLLZIL = false;
        this.LLLLLZL = null;
        this.LLLLZ = false;
        this.LLLLZI = 0;
        this.LLLLZIL = 0;
        this.LLLLZLL = null;
        this.LLLLZLLIL = 0;
        this.LLLLZLLLI = false;
        this.LLLZ = enumC267711R0p;
    }

    public final String adCurrentUrl() {
        String str = this.LLLLLLIL;
        return c0.LJJJJJ(str) ? this.LLLLLLZ : str;
    }

    public final boolean autofillEnable() {
        AutofillModel autofillModel = this.LLLLLZL;
        if (autofillModel != null) {
            return autofillModel.getEnable();
        }
        return false;
    }

    public final AutofillModel autofillModel() {
        return this.LLLLLZL;
    }

    public final boolean enableAgentInnerText() {
        return false;
    }

    public final boolean enableCardPreload() {
        return this.LLLJL;
    }

    public final boolean enableWebGoogleLogin() {
        return this.LLLLJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C257641Qk0)) {
            return false;
        }
        C257641Qk0 c257641Qk0 = (C257641Qk0) obj;
        return this.LL == c257641Qk0.LL && Intrinsics.LJI(this.LLJJIJI, c257641Qk0.LLJJIJI) && this.LLJJIJIIJIL == c257641Qk0.LLJJIJIIJIL && this.LLJJIJIL == c257641Qk0.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c257641Qk0.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c257641Qk0.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c257641Qk0.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c257641Qk0.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c257641Qk0.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c257641Qk0.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c257641Qk0.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c257641Qk0.LLJL) && this.LLJLIL == c257641Qk0.LLJLIL && Intrinsics.LJI(this.LLJLILLLLZIIL, c257641Qk0.LLJLILLLLZIIL) && this.LLJLL == c257641Qk0.LLJLL && this.LLJLLIL == c257641Qk0.LLJLLIL && this.LLJLLL == c257641Qk0.LLJLLL && Intrinsics.LJI(this.LLJZ, c257641Qk0.LLJZ) && Intrinsics.LJI(this.LLJZIJLIL, c257641Qk0.LLJZIJLIL) && this.LLL == c257641Qk0.LLL && Intrinsics.LJI(this.LLLF, c257641Qk0.LLLF) && Intrinsics.LJI(this.LLLFF, c257641Qk0.LLLFF) && Intrinsics.LJI(this.LLLFFI, c257641Qk0.LLLFFI) && this.LLLFZ == c257641Qk0.LLLFZ && this.LLLI == c257641Qk0.LLLI && this.LLLII == c257641Qk0.LLLII && this.LLLIIII == c257641Qk0.LLLIIII && this.LLLIIIIL == c257641Qk0.LLLIIIIL && this.LLLIIIL == c257641Qk0.LLLIIIL && this.LLLIIL == c257641Qk0.LLLIIL && this.LLLIILIL == c257641Qk0.LLLIILIL && Intrinsics.LJI(this.LLLIL, c257641Qk0.LLLIL) && this.LLLILZ == c257641Qk0.LLLILZ && this.LLLILZJ == c257641Qk0.LLLILZJ && Intrinsics.LJI(this.LLLILZLLLI, c257641Qk0.LLLILZLLLI) && Intrinsics.LJI(this.LLLIZZ, c257641Qk0.LLLIZZ) && Intrinsics.LJI(this.LLLJ, c257641Qk0.LLLJ) && this.LLLJIL == c257641Qk0.LLLJIL && this.LLLJL == c257641Qk0.LLLJL && Intrinsics.LJI(this.LLLL, c257641Qk0.LLLL) && Intrinsics.LJI(this.LLLLII, c257641Qk0.LLLLII) && this.LLLLIIIILLL == c257641Qk0.LLLLIIIILLL && this.LLLLIIL == c257641Qk0.LLLLIIL && this.LLLLIILL == c257641Qk0.LLLLIILL && Intrinsics.LJI(this.LLLLIILLL, c257641Qk0.LLLLIILLL) && Intrinsics.LJI(this.LLLLIL, c257641Qk0.LLLLIL) && Intrinsics.LJI(this.LLLLILI, c257641Qk0.LLLLILI) && this.LLLLJ == c257641Qk0.LLLLJ && this.LLLLJI == c257641Qk0.LLLLJI && this.LLLLL == c257641Qk0.LLLLL && this.LLLLLIL == c257641Qk0.LLLLLIL && Intrinsics.LJI(this.LLLLLILLIL, c257641Qk0.LLLLLILLIL) && Intrinsics.LJI(this.LLLLLJIL, c257641Qk0.LLLLLJIL) && this.LLLLLJLJLL == c257641Qk0.LLLLLJLJLL && this.LLLLLL == c257641Qk0.LLLLLL && Intrinsics.LJI(this.LLLLLLIL, c257641Qk0.LLLLLLIL) && this.LLLLLLJ == c257641Qk0.LLLLLLJ && Intrinsics.LJI(this.LLLLLLL, c257641Qk0.LLLLLLL) && this.LLLLLLLLL == c257641Qk0.LLLLLLLLL && Intrinsics.LJI(this.LLLLLLLLLL, c257641Qk0.LLLLLLLLLL) && this.LLLLLLLZIL == c257641Qk0.LLLLLLLZIL && Intrinsics.LJI(this.LLLLLLZ, c257641Qk0.LLLLLLZ) && this.LLLLLLZZ == c257641Qk0.LLLLLLZZ && this.LLLLLZ == c257641Qk0.LLLLLZ && this.LLLLLZIL == c257641Qk0.LLLLLZIL && Intrinsics.LJI(this.LLLLLZL, c257641Qk0.LLLLLZL) && this.LLLLZ == c257641Qk0.LLLLZ && this.LLLLZI == c257641Qk0.LLLLZI && this.LLLLZIL == c257641Qk0.LLLLZIL && Intrinsics.LJI(this.LLLLZLL, c257641Qk0.LLLLZLL) && this.LLLLZLLIL == c257641Qk0.LLLLZLLIL && this.LLLLZLLLI == c257641Qk0.LLLLZLLLI && this.LLLZ == c257641Qk0.LLLZ;
    }

    public final String getAdContainerId() {
        return "";
    }

    public final LoginModel getIABLoginModel() {
        return null;
    }

    public final String getIABMessageSessionId() {
        return this.LLLLLLL;
    }

    public final PaymentModel getIABPaymentModel() {
        return null;
    }

    public final int getIsFirstPage() {
        return this.LLLLLLJ;
    }

    public final boolean getIsFromJsb() {
        return this.LLLII;
    }

    public final LandingPageConfig getLandingPageConfig() {
        return null;
    }

    public final String getLoadUrl() {
        return this.LLLLLLZ;
    }

    public final String getLpRefer() {
        return this.LLJJL;
    }

    public final String getOriginalWebUrl() {
        return this.LLLLLLZ;
    }

    public final String getPreloadAdChannel() {
        return this.LLLFF;
    }

    public final String getPreloadAdScene() {
        return this.LLLFFI;
    }

    public final int getPreloadAdWeb() {
        return this.LLLFZ;
    }

    public final int getPreloadWebStatus() {
        return this.LLLLLLLZIL;
    }

    public final /* bridge */ /* synthetic */ AwemeRawAd getRawAd() {
        return null;
    }

    public final long getRealCreativeId() {
        return this.LL;
    }

    public final String getRealCreativeIdStr() {
        return String.valueOf(this.LL);
    }

    public final String getRealLogExtra() {
        return this.LLJJJJLIIL;
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LL) * 31;
        String str = this.LLJJIJI;
        int iHashCode = (((((iS2 + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJIJIIJIL) * 31) + 00fM.T2(this.LLJJIJIL)) * 31;
        String str2 = this.LLJJJ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJJIL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJJJ;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LLJJJJJIL;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LLJJJJLIIL;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LLJJL;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.LLJL;
        int iHashCode9 = (((iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31) + 00fM.T2(this.LLJLIL)) * 31;
        String str10 = this.LLJLILLLLZIIL;
        int iHashCode10 = (((((((iHashCode9 + (str10 == null ? 0 : str10.hashCode())) * 31) + 00fM.T2(this.LLJLL)) * 31) + 00fM.T2(this.LLJLLIL)) * 31) + 00fM.T2(this.LLJLLL)) * 31;
        String str11 = this.LLJZ;
        int iHashCode11 = (iHashCode10 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.LLJZIJLIL;
        int iHashCode12 = (((iHashCode11 + (str12 == null ? 0 : str12.hashCode())) * 31) + 00fM.T2(this.LLL)) * 31;
        String str13 = this.LLLF;
        int iHashCode13 = (iHashCode12 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.LLLFF;
        int iHashCode14 = (iHashCode13 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.LLLFFI;
        int iHashCode15 = (((((((((((((((((iHashCode14 + (str15 == null ? 0 : str15.hashCode())) * 31) + this.LLLFZ) * 31) + this.LLLI) * 31) + 00fM.T2(this.LLLII)) * 31) + this.LLLIIII) * 31) + this.LLLIIIIL) * 31) + 00fM.T2(this.LLLIIIL)) * 31) + 00fM.T2(this.LLLIIL)) * 31) + this.LLLIILIL) * 31;
        String str16 = this.LLLIL;
        int iHashCode16 = (((((iHashCode15 + (str16 == null ? 0 : str16.hashCode())) * 31) + 00fM.T2(this.LLLILZ)) * 31) + 00fM.T2(this.LLLILZJ)) * 31;
        String str17 = this.LLLILZLLLI;
        int iHashCode17 = (iHashCode16 + (str17 == null ? 0 : str17.hashCode())) * 31;
        String str18 = this.LLLIZZ;
        int iHashCode18 = (iHashCode17 + (str18 == null ? 0 : str18.hashCode())) * 31;
        String str19 = this.LLLJ;
        int iHashCode19 = (((((iHashCode18 + (str19 == null ? 0 : str19.hashCode())) * 31) + 00fM.T2(this.LLLJIL)) * 31) + 00fM.T2(this.LLLJL)) * 31;
        String str20 = this.LLLL;
        int iHashCode20 = (iHashCode19 + (str20 == null ? 0 : str20.hashCode())) * 31;
        String str21 = this.LLLLII;
        int iHashCode21 = (((((((iHashCode20 + (str21 == null ? 0 : str21.hashCode())) * 31) + 00fM.S2(this.LLLLIIIILLL)) * 31) + 00fM.T2(this.LLLLIIL)) * 31) + 00fM.T2(this.LLLLIILL)) * 31;
        String str22 = this.LLLLIILLL;
        int iHashCode22 = (iHashCode21 + (str22 == null ? 0 : str22.hashCode())) * 31;
        String str23 = this.LLLLIL;
        int iHashCode23 = (iHashCode22 + (str23 == null ? 0 : str23.hashCode())) * 31;
        String str24 = this.LLLLILI;
        int iHashCode24 = (((((((((((((((((((((((((((((((((((((iHashCode23 + (str24 == null ? 0 : str24.hashCode())) * 31) + 00fM.T2(this.LLLLJ)) * 31) + 00fM.T2(this.LLLLJI)) * 31) + 00fM.S2(this.LLLLL)) * 31) + 00fM.S2(this.LLLLLIL)) * 31) + this.LLLLLILLIL.hashCode()) * 31) + this.LLLLLJIL.hashCode()) * 31) + 00fM.S2(this.LLLLLJLJLL)) * 31) + this.LLLLLL) * 31) + this.LLLLLLIL.hashCode()) * 31) + this.LLLLLLJ) * 31) + this.LLLLLLL.hashCode()) * 31) + 00fM.S2(this.LLLLLLLLL)) * 31) + this.LLLLLLLLLL.hashCode()) * 31) + this.LLLLLLLZIL) * 31) + this.LLLLLLZ.hashCode()) * 31) + 00fM.T2(this.LLLLLLZZ)) * 31) + this.LLLLLZ) * 31) + 00fM.T2(this.LLLLLZIL)) * 31;
        AutofillModel autofillModel = this.LLLLLZL;
        int iHashCode25 = (((((((iHashCode24 + (autofillModel == null ? 0 : autofillModel.hashCode())) * 31) + 00fM.T2(this.LLLLZ)) * 31) + this.LLLLZI) * 31) + this.LLLLZIL) * 31;
        String str25 = this.LLLLZLL;
        return ((((((iHashCode25 + (str25 != null ? str25.hashCode() : 0)) * 31) + this.LLLLZLLIL) * 31) + 00fM.T2(this.LLLLZLLLI)) * 31) + this.LLLZ.hashCode();
    }

    public final Integer isAutofillNoneffective() {
        return null;
    }

    public final boolean isFromLynxPage() {
        return this.LLLLIILL;
    }

    public final int isPreloadSecondPage() {
        return this.LLLIIII;
    }

    public final boolean isPreviewMode() {
        return false;
    }

    public final boolean isReuseMode() {
        return false;
    }

    public final int isUseWebUrl() {
        return this.LLLIIIIL;
    }

    public final boolean pureMode() {
        return this.LLLLZLLLI;
    }

    public final void setVisible(EnumC267711R0p enumC267711R0p) {
        this.LLLZ = enumC267711R0p;
    }

    public final boolean sheetExpanded() {
        return false;
    }

    public final boolean sheetVariantFullScreenMode() {
        return false;
    }

    public final String toString() {
        return "CommerceInfo(adId=" + this.LL + ", adType=" + this.LLJJIJI + ", adSystemOrigin=" + this.LLJJIJIIJIL + ", isFromAppAd=" + this.LLJJIJIL + ", downloadUrl=" + this.LLJJJ + ", downloadAppName=" + this.LLJJJIL + ", downloadPkgName=" + this.LLJJJJ + ", downloadAppExtra=" + this.LLJJJJJIL + ", logExtra=" + this.LLJJJJLIIL + ", refer=" + this.LLJJL + ", gdLabel=" + this.LLJJLIIIJLLLLLLLZ + ", gdExtJson=" + this.LLJL + ", disableDownloadDialog=" + this.LLJLIL + ", creativeId=" + this.LLJLILLLLZIIL + ", showDownloadStatusBar=" + this.LLJLL + ", forbidJump=" + this.LLJLLIL + ", canSendStat=" + this.LLJLLL + ", adJsUrl=" + this.LLJZ + ", douPlusMonitorUrl=" + this.LLJZIJLIL + ", douPlusFullProcessMonitor=" + this.LLL + ", quickAppUrl=" + this.LLLF + ", preloadChannel=" + this.LLLFF + ", preloadScene=" + this.LLLFFI + ", preloadWeb=" + this.LLLFZ + ", preloadWebNew=" + this.LLLI + ", isFromJsb=" + this.LLLII + ", preloadWebSecondPage=" + this.LLLIIII + ", useWebUrl=" + this.LLLIIIIL + ", forbidJsCalculate=" + this.LLLIIIL + ", interceptEPlatform=" + this.LLLIIL + ", webType=" + this.LLLIILIL + ", quickShopEnterFrom=" + this.LLLIL + ", isFromCommentAppAd=" + this.LLLILZ + ", enableWebReport=" + this.LLLILZJ + ", hasAdInfoJson=" + this.LLLILZLLLI + ", adInfoJson=" + this.LLLIZZ + ", commerceEnterFrom=" + this.LLLJ + ", openBrowserToDownloadApk=" + this.LLLJIL + ", isEnableCardPreload=" + this.LLLJL + ", challengeId=" + this.LLLL + ", stickerId=" + this.LLLLII + ", userClickTime=" + this.LLLLIIIILLL + ", isHideWebButton=" + this.LLLLIIL + ", isFromLynxLandPage=" + this.LLLLIILL + ", secondPagePreloadChannelName=" + this.LLLLIILLL + ", enterFrom=" + this.LLLLIL + ", landingPageInfo=" + this.LLLLILI + ", enableGoogleLogin=" + this.LLLLJ + ", surveyEnableLandingPageSurvey=" + this.LLLLJI + ", surveyShowSurveyTimeInterval=" + this.LLLLL + ", surveyPageDwellTime=" + this.LLLLLIL + ", surveySchemaUrl=" + this.LLLLLILLIL + ", reqId=" + this.LLLLLJIL + ", rawAdDataAdId=" + this.LLLLLJLJLL + ", isNineScreen=" + this.LLLLLL + ", currentUrl=" + this.LLLLLLIL + ", firstPage=" + this.LLLLLLJ + ", sessionId=" + this.LLLLLLL + ", webInitTime=" + this.LLLLLLLLL + ", extraInfo=" + this.LLLLLLLLLL + ", preloadStatus=" + this.LLLLLLLZIL + ", url=" + this.LLLLLLZ + ", isPreRender=" + this.LLLLLLZZ + ", preloadH5Type=" + this.LLLLLZ + ", webApplyCamera=" + this.LLLLLZIL + ", autofillModel=" + this.LLLLLZL + ", cameraGranted=" + this.LLLLZ + ", networkOptimizationType=" + this.LLLLZI + ", anchorType=" + this.LLLLZIL + ", ttclid=" + this.LLLLZLL + ", enableClickIdAttach=" + this.LLLLZLLIL + ", usePureLink=" + this.LLLLZLLLI + ", webVisible=" + this.LLLZ + ')';
    }
}
