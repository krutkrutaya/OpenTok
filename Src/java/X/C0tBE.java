package X;

import com.ss.android.ugc.aweme.profile.model.SocialPlatformSetting;
import com.ss.android.ugc.aweme.profile.model.SocialPlatformTokenStatus;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0TBE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TBE implements C0CKX {
    public static final C0TBE LIZ = new C0TBE();

    @Override // X.C0CKX
    public final boolean LIZ() {
        Object next;
        List socialPlatformSettings = 03j7.LJFF().getCurUser().getSocialData().getSocialPlatformSettings();
        if (socialPlatformSettings == null) {
            return false;
        }
        Iterator it = socialPlatformSettings.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((SocialPlatformSetting) next).getSocialPlatform() == 1) {
                break;
            }
        }
        SocialPlatformSetting socialPlatformSetting = (SocialPlatformSetting) next;
        if (socialPlatformSetting != null) {
            return socialPlatformSetting.getContactAdsDisclosure();
        }
        return false;
    }

    @Override // X.C0CKX
    public final Integer LJ() {
        return Integer.valueOf(SocialPlatformTokenStatus.STATUS_VALID.getValue());
    }

    @Override // X.C0CKX
    public final boolean LJFF() {
        return LJI() && LIZ();
    }

    @Override // X.C0CKX
    public final boolean LJI() {
        return 03j7.LJFF().isUidContactPermisioned();
    }

    @Override // X.C0CKX
    public final void LJII(boolean z) {
        Object next;
        03zI r4 = 03j7.LJFF();
        List socialPlatformSettings = r4.getCurUser().getSocialData().getSocialPlatformSettings();
        if (socialPlatformSettings != null) {
            Iterator it = socialPlatformSettings.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((SocialPlatformSetting) next).getSocialPlatform() == 1) {
                        break;
                    }
                }
            }
            SocialPlatformSetting socialPlatformSetting = (SocialPlatformSetting) next;
            if (socialPlatformSetting != null) {
                socialPlatformSetting.setContactAdsDisclosure(z);
                r4.LJIILIIL();
            }
        }
    }
}
