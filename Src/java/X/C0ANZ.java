package X;

import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.profile.model.SocialPlatformAccessInfo;
import com.ss.android.ugc.aweme.profile.model.SocialPlatformSetting;
import com.ss.android.ugc.aweme.profile.model.SocialPlatformTokenStatus;
import java.util.List;
import java.util.NoSuchElementException;

/* renamed from: X.0ANZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0ANZ implements C0ANE {
    public static final C0ANZ LIZ = new C0ANZ();
    public static final 03v2 LIZIZ = 03uV.LIZ();

    public static Keva LJIIL() {
        return Keva.getRepo("tiktok_ufr_cache:facebook");
    }

    @Override // X.C0ANE
    public final boolean LIZ() {
        List<SocialPlatformSetting> socialPlatformSettings = 03j7.LJFF().getCurUser().getSocialData().getSocialPlatformSettings();
        if (socialPlatformSettings == null) {
            return false;
        }
        for (SocialPlatformSetting socialPlatformSetting : socialPlatformSettings) {
            if (socialPlatformSetting.getSocialPlatform() == 2) {
                return socialPlatformSetting.getSyncStatus();
            }
        }
        return false;
    }

    @Override // X.C0ANE
    public final void LIZIZ(boolean z) {
        IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
        List<SocialPlatformSetting> socialPlatformSettings = iAccountUserServiceLJFF.getCurUser().getSocialData().getSocialPlatformSettings();
        if (socialPlatformSettings != null) {
            for (SocialPlatformSetting socialPlatformSetting : socialPlatformSettings) {
                if (socialPlatformSetting.getSocialPlatform() == 2) {
                    socialPlatformSetting.setSyncStatus(z);
                    iAccountUserServiceLJFF.LJIILIIL();
                    return;
                }
            }
            throw new NoSuchElementException("Collection contains no element matching the predicate.");
        }
    }

    @Override // X.C0ANE
    public final void LIZJ(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        LJIIL().erase(str);
        Keva kevaLJIIL = LJIIL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("expiry_date_in_millis");
        kevaLJIIL.erase(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C0ANE
    public final boolean LIZLLL() {
        return LIZ() && LJFF();
    }

    @Override // X.C0ANE
    public final Integer LJ() {
        List<SocialPlatformSetting> socialPlatformSettings = 03j7.LJFF().getCurUser().getSocialData().getSocialPlatformSettings();
        Integer numLIZIZ = null;
        if (socialPlatformSettings != null) {
            for (SocialPlatformSetting socialPlatformSetting : socialPlatformSettings) {
                if (socialPlatformSetting.getSocialPlatform() == 2) {
                    03j7.LJFF().getCurUserId();
                    numLIZIZ = C0AJF.LIZIZ.LJIIL().LIZIZ(socialPlatformSetting);
                }
            }
        }
        return numLIZIZ;
    }

    @Override // X.C0ANE
    public final boolean LJFF() {
        String curUserId = 03j7.LJFF().getCurUserId();
        Integer numLJ = LJ();
        int value = SocialPlatformTokenStatus.STATUS_UNKNOWN.getValue();
        if (numLJ != null && numLJ.intValue() == value) {
            if (LJII(curUserId).length() > 0 && LIZ()) {
                040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0XWE((03z4) null), 2);
            }
            return LJII(curUserId).length() > 0;
        }
        SocialPlatformTokenStatus socialPlatformTokenStatus = SocialPlatformTokenStatus.STATUS_VALID;
        int value2 = socialPlatformTokenStatus.getValue();
        if (numLJ == null || numLJ.intValue() != value2) {
            int value3 = SocialPlatformTokenStatus.STATUS_INVALID.getValue();
            if (numLJ == null || numLJ.intValue() != value3) {
                return LJII(curUserId).length() > 0;
            }
        }
        return numLJ.intValue() == socialPlatformTokenStatus.getValue();
    }

    @Override // X.C0ANE
    public final Boolean LJI(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        float fCurrentTimeMillis = System.currentTimeMillis() / 1000.0f;
        Keva kevaLJIIL = LJIIL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("expiry_date_in_millis");
        long j = kevaLJIIL.getLong(02y4.LIZIZ(sbLIZ), -1L);
        if (j == -1) {
            return Boolean.FALSE;
        }
        if (fCurrentTimeMillis > 0.0f) {
            return Boolean.valueOf(fCurrentTimeMillis >= ((float) j));
        }
        return null;
    }

    @Override // X.C0ANE
    public final String LJII(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        float fCurrentTimeMillis = System.currentTimeMillis() / 1000.0f;
        Keva kevaLJIIL = LJIIL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("expiry_date_in_millis");
        return (fCurrentTimeMillis <= 0.0f || ((float) kevaLJIIL.getLong(02y4.LIZIZ(sbLIZ), -1L)) <= fCurrentTimeMillis) ? "" : LJIIL().getString(str, "");
    }

    @Override // X.C0ANE
    public final long LJIIIIZZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return -1L;
        }
        Keva kevaLJIIL = LJIIL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("expiry_date_in_millis");
        return kevaLJIIL.getLong(02y4.LIZIZ(sbLIZ), -1L);
    }

    @Override // X.C0ANE
    public final boolean LJIIIZ() {
        06Km r4 = 06Km.LIZJ;
        Integer numLJ = r4.LJJIFFI().LJ();
        if (numLJ != null) {
            int iIntValue = numLJ.intValue();
            SocialPlatformTokenStatus socialPlatformTokenStatus = SocialPlatformTokenStatus.STATUS_VALID;
            if (iIntValue == socialPlatformTokenStatus.getValue()) {
                return false;
            }
            r4.LJJIFFI().LJIIJJI(socialPlatformTokenStatus);
        }
        return true;
    }

    @Override // X.C0ANE
    public final void LJIIJ(long j, String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        LJIIL().storeString(str, str2);
        Keva kevaLJIIL = LJIIL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("expiry_date_in_millis");
        kevaLJIIL.storeLong(02y4.LIZIZ(sbLIZ), j / LSPassThroughRecordSizeConfig.DEFAULT);
    }

    @Override // X.C0ANE
    public final void LJIIJJI(SocialPlatformTokenStatus socialPlatformTokenStatus) {
        Integer accessTokenApp;
        03zI r3 = 03j7.LJFF();
        List<SocialPlatformSetting> socialPlatformSettings = r3.getCurUser().getSocialData().getSocialPlatformSettings();
        if (socialPlatformSettings != null) {
            for (SocialPlatformSetting socialPlatformSetting : socialPlatformSettings) {
                if (socialPlatformSetting.getSocialPlatform() == 2) {
                    List<SocialPlatformAccessInfo> allAccessInfo = socialPlatformSetting.getAllAccessInfo();
                    if (allAccessInfo == null || 03j7.LJFF().getCurUserId() == null) {
                        int i = 03Sb.LIZ;
                        SocialPlatformAccessInfo accessInfo = socialPlatformSetting.getAccessInfo();
                        if (accessInfo != null) {
                            accessInfo.setTokenStatus(Integer.valueOf(socialPlatformTokenStatus.getValue()));
                        }
                    } else {
                        int iIntValue = Integer.valueOf(C0AJF.LIZIZ.LJIIL().LIZ()).intValue();
                        int i2 = 03Sb.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[UFRCache] current access region is ");
                        sbLIZ.append(iIntValue);
                        sbLIZ.append(", tokenStatus.value is ");
                        sbLIZ.append(socialPlatformTokenStatus.getValue());
                        02y4.LIZIZ(sbLIZ);
                        for (SocialPlatformAccessInfo socialPlatformAccessInfo : 03SI.LJJJLL(allAccessInfo)) {
                            if (socialPlatformAccessInfo != null && (accessTokenApp = socialPlatformAccessInfo.getAccessTokenApp()) != null && accessTokenApp.intValue() == iIntValue) {
                                socialPlatformAccessInfo.setTokenStatus(Integer.valueOf(socialPlatformTokenStatus.getValue()));
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("[UFRCache] find info to save, info?.accessTokenApp is ");
                                sbLIZ2.append(socialPlatformAccessInfo != null ? socialPlatformAccessInfo.getAccessTokenApp() : null);
                                sbLIZ2.append(", info?.tokenStatus is ");
                                sbLIZ2.append(socialPlatformAccessInfo != null ? socialPlatformAccessInfo.getTokenStatus() : null);
                                02y4.LIZIZ(sbLIZ2);
                            }
                        }
                    }
                    r3.LJIILIIL();
                    return;
                }
            }
            throw new NoSuchElementException("Collection contains no element matching the predicate.");
        }
    }
}
