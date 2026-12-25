package com.ss.android.ugc.aweme.account.model;

import X.02y4;
import X.C0H77;
import X.C29580H3t;
import X.C30350H6s;
import com.bytedance.sdk.account.otl.OneTapLoginShareInfo;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.user.SignificantUserInfo;
import java.util.Date;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class BaseLoginMethod {
    public static final C30350H6s Companion = new Object() { // from class: X.0H6s
    };
    public CommonUserInfo commonUserInfo;
    public transient String displayPlatform;
    public Date expires;
    public Boolean hasOIDC;
    public transient String historyLookupTicket;
    public Boolean historyRemoved;
    public Boolean isOneClickLogin;
    public Long lastActiveTime;
    public LoginMethodName loginMethodName;
    public Long loginTime;
    public String maskedEmail;
    public String maskedPhone;
    public transient String oneClickLoginToken;
    public transient OneTapLoginShareInfo sotlShareInfo;
    public String successfulLoginToken;
    public String uid;

    /* JADX WARN: Illegal instructions before constructor call */
    public BaseLoginMethod() {
        LoginMethodName loginMethodName = LoginMethodName.DEFAULT;
        CommonUserInfo.Companion.getClass();
        this("", loginMethodName, C0H77.LIZ(), new Date(System.currentTimeMillis() + 31536000000L), -1L, -1L, Boolean.FALSE, Boolean.FALSE, null, null, null, Boolean.FALSE, null, null, null);
    }

    public BaseLoginMethod(String str, LoginMethodName loginMethodName, CommonUserInfo commonUserInfo, Date date, Long l, Long l2, Boolean bool, Boolean bool2, String str2, String str3, String str4, Boolean bool3, String str5, String str6, String str7) {
        this.uid = str;
        this.loginMethodName = loginMethodName;
        this.commonUserInfo = commonUserInfo;
        this.expires = date;
        this.loginTime = l;
        this.lastActiveTime = l2;
        this.isOneClickLogin = bool;
        this.historyRemoved = bool2;
        this.oneClickLoginToken = str2;
        this.historyLookupTicket = str3;
        this.displayPlatform = str4;
        this.hasOIDC = bool3;
        this.successfulLoginToken = str5;
        this.maskedPhone = str6;
        this.maskedEmail = str7;
    }

    public String findPlatform() {
        String str = this.displayPlatform;
        return str == null ? "" : str;
    }

    public final CommonUserInfo getCommonUserInfo() {
        return this.commonUserInfo;
    }

    public final String getDisplayPlatform() {
        return this.displayPlatform;
    }

    public Date getExpires() {
        return this.expires;
    }

    public final Boolean getHasOIDC() {
        return this.hasOIDC;
    }

    public final String getHistoryLookupTicket() {
        return this.historyLookupTicket;
    }

    public final Boolean getHistoryRemoved() {
        return this.historyRemoved;
    }

    public final Long getLastActiveTime() {
        return this.lastActiveTime;
    }

    public LoginMethodName getLoginMethodName() {
        return this.loginMethodName;
    }

    public final Long getLoginTime() {
        return this.loginTime;
    }

    public final String getMaskedEmail() {
        return this.maskedEmail;
    }

    public final String getMaskedPhone() {
        return this.maskedPhone;
    }

    public final String getOneClickLoginToken() {
        return this.oneClickLoginToken;
    }

    public final OneTapLoginShareInfo getSotlShareInfo() {
        return this.sotlShareInfo;
    }

    public final String getSuccessfulLoginToken() {
        return this.successfulLoginToken;
    }

    public final String getUid() {
        return this.uid;
    }

    public final boolean isExpired() {
        return System.currentTimeMillis() > ((!AccountLoginSignupUnificationExperiment.LJFF() || !AccountLoginSignupUnificationExperiment.LJ().enableLongerHLExpire || !isHistoryLogin()) ? safeExpires().getTime() : safeExpires().getTime() + 63072000000L);
    }

    public boolean isHistoryLogin() {
        String str;
        return C29580H3t.LIZIZ() ? !m130isOneClickLogin() : !m130isOneClickLogin() && ((str = this.oneClickLoginToken) == null || str.length() == 0);
    }

    public final Boolean isOneClickLogin() {
        return this.isOneClickLogin;
    }

    /* renamed from: isOneClickLogin, reason: collision with other method in class */
    public boolean m130isOneClickLogin() {
        return Intrinsics.LJI(this.isOneClickLogin, Boolean.TRUE);
    }

    public final Date safeExpires() {
        Date expires = getExpires();
        return expires == null ? new Date(-1L) : expires;
    }

    public final void setCommonUserInfo(CommonUserInfo commonUserInfo) {
        this.commonUserInfo = commonUserInfo;
    }

    public final void setDisplayPlatform(String str) {
        this.displayPlatform = str;
    }

    public void setExpires(Date date) {
        this.expires = date;
    }

    public final void setHasOIDC(Boolean bool) {
        this.hasOIDC = bool;
    }

    public final void setHistoryLookupTicket(String str) {
        this.historyLookupTicket = str;
    }

    public final void setHistoryRemoved(Boolean bool) {
        this.historyRemoved = bool;
    }

    public final void setLastActiveTime(Long l) {
        this.lastActiveTime = l;
    }

    public void setLoginMethodName(LoginMethodName loginMethodName) {
        this.loginMethodName = loginMethodName;
    }

    public final void setLoginTime(Long l) {
        this.loginTime = l;
    }

    public final void setMaskedEmail(String str) {
        this.maskedEmail = str;
    }

    public final void setMaskedPhone(String str) {
        this.maskedPhone = str;
    }

    public final void setOneClickLogin(Boolean bool) {
        this.isOneClickLogin = bool;
    }

    public final void setOneClickLoginToken(String str) {
        this.oneClickLoginToken = str;
    }

    public final void setSotlShareInfo(OneTapLoginShareInfo oneTapLoginShareInfo) {
        this.sotlShareInfo = oneTapLoginShareInfo;
    }

    public final void setSuccessfulLoginToken(String str) {
        this.successfulLoginToken = str;
    }

    public final void setUid(String str) {
        this.uid = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BaseLoginMethod(uid = '");
        sbLIZ.append(this.uid);
        sbLIZ.append("', loginMethodName = '");
        sbLIZ.append(getLoginMethodName());
        sbLIZ.append("', isOneClickLogin = '");
        sbLIZ.append(this.isOneClickLogin);
        sbLIZ.append("', oclTokenIsNull = '");
        String str = this.oneClickLoginToken;
        sbLIZ.append(str == null || str.length() == 0);
        sbLIZ.append("')");
        return 02y4.LIZIZ(sbLIZ);
    }

    public void updateUserInfo(User user) {
        if (Intrinsics.LJI(user.getUid(), this.uid)) {
            C0H77 c0h77 = CommonUserInfo.Companion;
            CommonUserInfo commonUserInfo = this.commonUserInfo;
            c0h77.getClass();
            this.commonUserInfo = C0H77.LIZIZ(user, commonUserInfo);
        }
    }

    public void updateUserInfo(SignificantUserInfo significantUserInfo) {
        Integer num;
        if (Intrinsics.LJI(significantUserInfo.uid, this.uid)) {
            String strLIZLLL = significantUserInfo.LIZLLL();
            CommonUserInfo commonUserInfo = this.commonUserInfo;
            String str = null;
            String str2 = (commonUserInfo == null || commonUserInfo.avatarExpires == null) ? significantUserInfo.avatarUrl : commonUserInfo != null ? commonUserInfo.avatarUrl : null;
            if (str2 == null) {
                str2 = significantUserInfo.avatarUrl;
            }
            CommonUserInfo commonUserInfo2 = this.commonUserInfo;
            String str3 = commonUserInfo2 != null ? commonUserInfo2.secUid : null;
            String str4 = significantUserInfo.nickname;
            if (commonUserInfo2 != null) {
                str = commonUserInfo2.avatarUri;
                num = commonUserInfo2.avatarExpires;
            } else {
                num = null;
            }
            this.commonUserInfo = new CommonUserInfo(strLIZLLL, str2, str3, str4, str, num);
        }
    }
}
