package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.global.config.settings.pojo.UgAwemeActivitySetting;
import com.ss.android.ugc.aweme.global.config.settings.pojo.UgChannelPopup;
import com.ss.android.ugc.aweme.global.config.settings.pojo.UgLoginBanner;
import com.ss.android.ugc.aweme.global.config.settings.pojo.UgProfileActivityButton;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0HiM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C43150HiM {
    public static boolean LJI;
    public static final C43150HiM LJII = C43170HiO.LIZ;
    public UgAwemeActivitySetting LIZ;
    public final List<WeakReference<C0GH2>> LIZIZ = new ArrayList();
    public final C43190HiQ LIZJ;
    public String LIZLLL;
    public boolean LJ;
    public boolean LJFF;

    public C43150HiM() {
        C43190HiQ c43190HiQ = new C43190HiQ();
        this.LIZJ = c43190HiQ;
        this.LJFF = true;
        LIZIZ();
        this.LIZLLL = c43190HiQ.LIZLLL;
    }

    public static UrlModel LJI(com.ss.android.ugc.aweme.global.config.settings.pojo.UrlModel urlModel) {
        List urlList;
        UrlModel urlModel2 = new UrlModel();
        if (urlModel != null) {
            try {
                urlList = urlModel.getUrlList();
            } catch (089U unused) {
            }
        } else {
            urlList = null;
        }
        urlModel2.setUrlList(urlList);
        urlModel2.setUri(urlModel != null ? urlModel.getUri() : null);
        return urlModel2;
    }

    public final boolean LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("feacebook DeepLink:");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        if (TextUtils.indexOf(str, "snssdk1233://growth_activity_dialog") != 0 && TextUtils.indexOf(str, "snssdk1180://growth_activity_dialog") != 0) {
            return false;
        }
        this.LIZLLL = UriProtector.parse(str).getLastPathSegment();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("deepLinkRequestComplete:");
        sbLIZ2.append(str);
        02y4.LIZIZ(sbLIZ2);
        LJ("facebook");
        String str2 = this.LIZLLL;
        if (str2 != null) {
            C43190HiQ c43190HiQ = this.LIZJ;
            c43190HiQ.LIZLLL = str2;
            c43190HiQ.LIZ.storeString("activity_id_for_deeplink", str2);
        }
        this.LJ = true;
        if (!this.LJFF) {
            07Az.LIZ(new 07cq());
        }
        if (LIZLLL()) {
            LJII();
            LJIIIIZZ();
        }
        return true;
    }

    public final void LIZIZ() {
        UgLoginBanner loginBanner;
        UgChannelPopup channelPopup;
        try {
            this.LIZ = 040H.LIZIZ.LIZ.getAwemeActivitySetting();
            com.ss.android.ugc.aweme.global.config.settings.pojo.UrlModel resourceUrl = null;
            try {
                if (TextUtils.isEmpty(this.LIZLLL)) {
                    UgAwemeActivitySetting ugAwemeActivitySetting = this.LIZ;
                    if (!TextUtils.isEmpty((ugAwemeActivitySetting == null || (channelPopup = ugAwemeActivitySetting.getChannelPopup()) == null) ? null : channelPopup.getCampaignName())) {
                        0fOJ r0 = 0fOL.LIZ;
                        010Q.LIZJ(0fOI.LL);
                    }
                }
            } catch (089U unused) {
            }
            if (LIZLLL()) {
                LJII();
                LJIIIIZZ();
            }
            UgAwemeActivitySetting ugAwemeActivitySetting2 = this.LIZ;
            if (ugAwemeActivitySetting2 != null && (loginBanner = ugAwemeActivitySetting2.getLoginBanner()) != null) {
                resourceUrl = loginBanner.getResourceUrl();
            }
            LIZJ(resourceUrl);
        } catch (089U unused2) {
        }
    }

    public final boolean LIZJ(com.ss.android.ugc.aweme.global.config.settings.pojo.UrlModel urlModel) {
        UrlModel urlModelLJI = LJI(urlModel);
        UrlModel urlModelLJI2 = LJI(urlModel);
        if (!06Pa.LIZ(urlModelLJI2.getUrlList()) && 0IT4.LJIJ(UriProtector.parse((String) ListProtector.get(urlModelLJI2.getUrlList(), 0)))) {
            return true;
        }
        0IT4.LJIJI(urlModelLJI, 0, 0, new 1E9I(this));
        return false;
    }

    public final boolean LIZLLL() {
        int i = this.LIZJ.LIZIZ;
        if (i == 2) {
            return false;
        }
        if (i == 1) {
            return true;
        }
        try {
            String str = this.LIZLLL;
            UgAwemeActivitySetting ugAwemeActivitySetting = this.LIZ;
            if (!TextUtils.equals(str, ugAwemeActivitySetting != null ? ugAwemeActivitySetting.getActivityId() : null)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("DeepLink not show： DeepLinkID != activityId--->");
                sbLIZ.append(this.LIZLLL);
                02y4.LIZIZ(sbLIZ);
                return false;
            }
            UgAwemeActivitySetting ugAwemeActivitySetting2 = this.LIZ;
            if (ugAwemeActivitySetting2 == null || ugAwemeActivitySetting2.getChannelPopup() == null) {
                return false;
            }
            this.LIZJ.LIZ(1);
            return true;
        } catch (089U unused) {
            return false;
        }
    }

    public final void LJ(String str) {
        try {
            if (this.LIZJ.LIZIZ == 2) {
                return;
            }
            String str2 = 040H.LIZIZ.LIZ.getAwemeActivitySetting().getIsNewUser().booleanValue() ? "new_user" : "old_user";
            063X r2 = new 063X();
            063z r1 = 063x.LIZ;
            r2.LJI("media_source", str, r1);
            r2.LJI("user_type", str2, r1);
            047M.LJIIZILJ("coupon_targetusers", r2.LIZ);
        } catch (089U unused) {
        }
    }

    public final void LJFF() {
        C0GH2 c0gh2;
        LJI = true;
        LIZIZ();
        UgAwemeActivitySetting ugAwemeActivitySetting = this.LIZ;
        if (ugAwemeActivitySetting != null) {
            try {
                if (!ugAwemeActivitySetting.getOverallSwitch().booleanValue()) {
                    C43190HiQ c43190HiQ = this.LIZJ;
                    c43190HiQ.LIZJ = false;
                    c43190HiQ.LIZ.storeBoolean("has_showed_pop", false);
                    this.LIZJ.LIZ(0);
                    C43190HiQ c43190HiQ2 = this.LIZJ;
                    c43190HiQ2.LIZLLL = "";
                    c43190HiQ2.LIZ.storeString("activity_id_for_deeplink", "");
                }
            } catch (089U unused) {
            }
            for (Reference reference : 03SI.LLIIL(this.LIZIZ)) {
                if (reference != null && (c0gh2 = (C0GH2) reference.get()) != null) {
                    c0gh2.LIZ(this.LIZ);
                }
            }
        }
        if (!this.LJ || this.LJFF) {
            return;
        }
        07Az.LIZ(new 07cq());
    }

    public final boolean LJII() {
        UgChannelPopup channelPopup;
        try {
            UgAwemeActivitySetting ugAwemeActivitySetting = this.LIZ;
            return LIZJ((ugAwemeActivitySetting == null || (channelPopup = ugAwemeActivitySetting.getChannelPopup()) == null) ? null : channelPopup.getResourceUrl());
        } catch (089U unused) {
            return false;
        }
    }

    public final void LJIIIIZZ() {
        UgProfileActivityButton profileActivityButton;
        try {
            UgAwemeActivitySetting ugAwemeActivitySetting = this.LIZ;
            LIZJ((ugAwemeActivitySetting == null || (profileActivityButton = ugAwemeActivitySetting.getProfileActivityButton()) == null) ? null : profileActivityButton.getResourceUrl());
        } catch (089U unused) {
        }
    }
}
