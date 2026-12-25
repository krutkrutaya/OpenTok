package X;

import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.profile.model.AccessTokenApp;
import com.ss.android.ugc.aweme.profile.model.SocialPlatformAccessInfo;
import com.ss.android.ugc.aweme.profile.model.SocialPlatformSetting;
import com.ss.android.ugc.aweme.profile.model.SocialPlatformTokenStatus;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Hrg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C48930Hrg implements 0CKX {
    public static final C48930Hrg LIZ = new C48930Hrg();

    public final boolean LIZ() {
        List<SocialPlatformSetting> socialPlatformSettings = 03j7.LJFF().getCurUser().getSocialData().getSocialPlatformSettings();
        if (socialPlatformSettings == null) {
            return false;
        }
        for (SocialPlatformSetting socialPlatformSetting : socialPlatformSettings) {
            if (socialPlatformSetting.getSocialPlatform() == 6) {
                return socialPlatformSetting.getSyncStatus();
            }
        }
        return false;
    }

    public final Integer LJ() {
        List<SocialPlatformSetting> socialPlatformSettings = 03j7.LJFF().getCurUser().getSocialData().getSocialPlatformSettings();
        if (socialPlatformSettings == null) {
            return null;
        }
        while (true) {
            Integer tokenStatus = null;
            for (SocialPlatformSetting socialPlatformSetting : socialPlatformSettings) {
                if (socialPlatformSetting.getSocialPlatform() == 6) {
                    List allAccessInfo = socialPlatformSetting.getAllAccessInfo();
                    boolean z = false;
                    if (allAccessInfo != null) {
                        for (SocialPlatformAccessInfo socialPlatformAccessInfo : 03SI.LJJJLL(allAccessInfo)) {
                            int i = 03Sb.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("[MLBBAuthCache] MLBB getTokenStatus for each allAccessInfo, it.accessTokenApp is ");
                            sbLIZ.append(socialPlatformAccessInfo.getAccessTokenApp());
                            sbLIZ.append(", it.tokenStatus is ");
                            sbLIZ.append(socialPlatformAccessInfo.getTokenStatus());
                            02y4.LIZIZ(sbLIZ);
                            Integer accessTokenApp = socialPlatformAccessInfo.getAccessTokenApp();
                            int value = AccessTokenApp.ACCESS_TOKEN_APP_UNKNOWN.getValue();
                            if (accessTokenApp == null || accessTokenApp.intValue() != value) {
                                tokenStatus = socialPlatformAccessInfo.getTokenStatus();
                                z = true;
                            }
                        }
                        if (z) {
                            continue;
                        }
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[MLBBAuthCache] MLBB getTokenStatus not able to read allAccessInfo, read accessInfo as ");
                    SocialPlatformAccessInfo accessInfo = socialPlatformSetting.getAccessInfo();
                    sbLIZ2.append(accessInfo != null ? accessInfo.getTokenStatus() : null);
                    02y4.LIZIZ(sbLIZ2);
                    SocialPlatformAccessInfo accessInfo2 = socialPlatformSetting.getAccessInfo();
                    if (accessInfo2 != null) {
                        tokenStatus = accessInfo2.getTokenStatus();
                    }
                }
            }
            return tokenStatus;
        }
    }

    public final boolean LJFF() {
        return LJI() && LIZ();
    }

    public final boolean LJI() {
        Integer numLJ = LJ();
        return numLJ != null && numLJ.intValue() == SocialPlatformTokenStatus.STATUS_VALID.getValue();
    }

    public final void LJII(boolean z) {
        Object next;
        IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
        List socialPlatformSettings = iAccountUserServiceLJFF.getCurUser().getSocialData().getSocialPlatformSettings();
        if (socialPlatformSettings != null) {
            Iterator it = socialPlatformSettings.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((SocialPlatformSetting) next).getSocialPlatform() == 6) {
                        break;
                    }
                }
            }
            SocialPlatformSetting socialPlatformSetting = (SocialPlatformSetting) next;
            if (socialPlatformSetting != null) {
                socialPlatformSetting.setSyncStatus(z);
                iAccountUserServiceLJFF.LJIILIIL();
            }
        }
    }
}
