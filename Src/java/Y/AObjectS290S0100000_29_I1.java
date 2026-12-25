package Y;

import X.04Af;
import X.053C;
import X.C14GS;
import X.C14WO;
import X.C153603j7;
import X.C1677414Vr;
import X.EnumC1654214Mt;
import android.app.Activity;
import android.os.Bundle;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.setting.AccountAttributesApiResponse;
import com.ss.android.ugc.aweme.setting.AccountAttributesData;
import com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity;
import com.ss.android.ugc.trill.language.view.AppLanguageListFragment;
import com.tts.oecverify.BdTuring;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AObjectS290S0100000_29_I1 implements Function1 {
    public final int $t;
    public Object l0;

    public AObjectS290S0100000_29_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS290S0100000_29_I1 aObjectS290S0100000_29_I1, Object obj) {
        I18nSettingManageMyAccountActivity i18nSettingManageMyAccountActivity = (I18nSettingManageMyAccountActivity) aObjectS290S0100000_29_I1.l0;
        String str = I18nSettingManageMyAccountActivity._pnsPageId;
        i18nSettingManageMyAccountActivity.getClass();
        i18nSettingManageMyAccountActivity.LLZL(false, EnumC1654214Mt.CHANGE, null);
        i18nSettingManageMyAccountActivity.LLLLZIL(false);
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [android.content.Context, com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity, java.lang.Object] */
    public static final Object invoke$1(AObjectS290S0100000_29_I1 aObjectS290S0100000_29_I1, Object obj) {
        ?? r2 = (I18nSettingManageMyAccountActivity) aObjectS290S0100000_29_I1.l0;
        AccountAttributesApiResponse accountAttributesApiResponse = (AccountAttributesApiResponse) obj;
        String str = I18nSettingManageMyAccountActivity._pnsPageId;
        r2.getClass();
        if (!accountAttributesApiResponse.message.equals("success")) {
            return Unit.LIZ;
        }
        AccountAttributesData accountAttributesData = accountAttributesApiResponse.data;
        r2.LLJJIJIIJIL = accountAttributesData;
        if (accountAttributesData != null) {
            r2.LLJJIJI = Boolean.valueOf(accountAttributesData.passwordExists).booleanValue();
            SharePrefCache.inst().getUserHasPassword().LJ(Boolean.valueOf(r2.LLJJIJI));
            if (!r2.LLJJJJ) {
                C14WO c14wo = r2.LLJLILLLLZIIL;
                if (c14wo != null) {
                    c14wo.LJIIIZ(r2.LLJJIJIIJIL.passkeyExists ? r2.getString(2131821292) : r2.getString(2131821293));
                }
                C14WO c14wo2 = r2.LLJLIL;
                if (c14wo2 != null) {
                    c14wo2.LJIIIZ(r2.LLJJIJIIJIL.passwordExists ? _UrlKt.FRAGMENT_ENCODE_SET : r2.getString(2131821311));
                }
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [android.app.Activity, com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity] */
    public static final Object invoke$10(AObjectS290S0100000_29_I1 aObjectS290S0100000_29_I1, Object obj) {
        ?? r4 = (I18nSettingManageMyAccountActivity) aObjectS290S0100000_29_I1.l0;
        r4.LLJJIJIL = true;
        r4.LLZL(false, EnumC1654214Mt.VERIFY, null);
        C153603j7.LIZ().verifyEmail((Activity) r4, r4.LLLL, new Bundle(), (C14GS) null);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AObjectS290S0100000_29_I1 aObjectS290S0100000_29_I1, Object obj) {
        AppLanguageListFragment appLanguageListFragment = (AppLanguageListFragment) aObjectS290S0100000_29_I1.l0;
        String str = AppLanguageListFragment._pnsPageId;
        appLanguageListFragment.getClass();
        ((053C) obj).yc1(new AObjectS166S0100000_29_I1(appLanguageListFragment, 21));
        return null;
    }

    public static final Object invoke$12(AObjectS290S0100000_29_I1 aObjectS290S0100000_29_I1, Object obj) {
        C153603j7.LIZJ().logoutWithLoadingIndicator("user_logout", "user_logout", (Bundle) aObjectS290S0100000_29_I1.l0, null);
        return null;
    }

    public static final Object invoke$2(AObjectS290S0100000_29_I1 aObjectS290S0100000_29_I1, Object obj) {
        I18nSettingManageMyAccountActivity i18nSettingManageMyAccountActivity = (I18nSettingManageMyAccountActivity) aObjectS290S0100000_29_I1.l0;
        String str = I18nSettingManageMyAccountActivity._pnsPageId;
        i18nSettingManageMyAccountActivity.LLLLZLL(false);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS290S0100000_29_I1 aObjectS290S0100000_29_I1, Object obj) {
        I18nSettingManageMyAccountActivity i18nSettingManageMyAccountActivity = (I18nSettingManageMyAccountActivity) aObjectS290S0100000_29_I1.l0;
        String str = I18nSettingManageMyAccountActivity._pnsPageId;
        i18nSettingManageMyAccountActivity.getClass();
        Object obj2 = ((04Af) obj).LLJJJJ;
        if (obj2 == null) {
            i18nSettingManageMyAccountActivity.LLZL(false, EnumC1654214Mt.CLOSE, null);
        } else if ((obj2 instanceof String) && TextUtils.equals("button_close", (String) obj2)) {
            i18nSettingManageMyAccountActivity.LLZL(false, EnumC1654214Mt.X_OUT, null);
            return null;
        }
        return null;
    }

    public static final Object invoke$4(AObjectS290S0100000_29_I1 aObjectS290S0100000_29_I1, Object obj) {
        I18nSettingManageMyAccountActivity i18nSettingManageMyAccountActivity = (I18nSettingManageMyAccountActivity) aObjectS290S0100000_29_I1.l0;
        String str = I18nSettingManageMyAccountActivity._pnsPageId;
        i18nSettingManageMyAccountActivity.getClass();
        i18nSettingManageMyAccountActivity.LLLJ = ((Boolean) obj).booleanValue();
        return null;
    }

    public static final Object invoke$5(AObjectS290S0100000_29_I1 aObjectS290S0100000_29_I1, Object obj) {
        C1677414Vr c1677414Vr = (C1677414Vr) aObjectS290S0100000_29_I1.l0;
        c1677414Vr.getClass();
        Object obj2 = ((04Af) obj).LLJJJJ;
        if (obj2 == null) {
            c1677414Vr.LIZJ.LLZL(true, EnumC1654214Mt.CLOSE, null);
        } else if ((obj2 instanceof String) && TextUtils.equals("button_close", (String) obj2)) {
            c1677414Vr.LIZJ.LLZL(true, EnumC1654214Mt.X_OUT, null);
            return null;
        }
        return null;
    }

    public static final Object invoke$6(AObjectS290S0100000_29_I1 aObjectS290S0100000_29_I1, Object obj) {
        I18nSettingManageMyAccountActivity i18nSettingManageMyAccountActivity = (I18nSettingManageMyAccountActivity) aObjectS290S0100000_29_I1.l0;
        String str = I18nSettingManageMyAccountActivity._pnsPageId;
        i18nSettingManageMyAccountActivity.getClass();
        i18nSettingManageMyAccountActivity.LLZL(true, EnumC1654214Mt.CHANGE, null);
        i18nSettingManageMyAccountActivity.LLLLZIL(true);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AObjectS290S0100000_29_I1 aObjectS290S0100000_29_I1, Object obj) {
        I18nSettingManageMyAccountActivity i18nSettingManageMyAccountActivity = (I18nSettingManageMyAccountActivity) aObjectS290S0100000_29_I1.l0;
        String str = I18nSettingManageMyAccountActivity._pnsPageId;
        i18nSettingManageMyAccountActivity.LLLLZLL(true);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AObjectS290S0100000_29_I1 aObjectS290S0100000_29_I1, Object obj) {
        I18nSettingManageMyAccountActivity i18nSettingManageMyAccountActivity = (I18nSettingManageMyAccountActivity) aObjectS290S0100000_29_I1.l0;
        String str = I18nSettingManageMyAccountActivity._pnsPageId;
        i18nSettingManageMyAccountActivity.getClass();
        i18nSettingManageMyAccountActivity.LLZL(false, EnumC1654214Mt.CHANGE, null);
        i18nSettingManageMyAccountActivity.LLLLZIL(false);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AObjectS290S0100000_29_I1 aObjectS290S0100000_29_I1, Object obj) {
        I18nSettingManageMyAccountActivity i18nSettingManageMyAccountActivity = (I18nSettingManageMyAccountActivity) aObjectS290S0100000_29_I1.l0;
        String str = I18nSettingManageMyAccountActivity._pnsPageId;
        i18nSettingManageMyAccountActivity.LLLLZLL(false);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            default:
                return null;
        }
    }
}
