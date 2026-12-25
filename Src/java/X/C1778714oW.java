package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.profile.business.creator.monetization.ProfileAdvancedFeatureCollectionsProtocol;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14oW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1778714oW extends C02zD implements Function1<C084X<? extends String>, Unit> {
    public final /* synthetic */ ProfileAdvancedFeatureCollectionsProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1778714oW(ProfileAdvancedFeatureCollectionsProtocol profileAdvancedFeatureCollectionsProtocol) {
        super(1);
        this.LL = profileAdvancedFeatureCollectionsProtocol;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C084X<? extends String> c084x) {
        String uid;
        UserProfileInfo userProfileInfo;
        InterfaceC1778814oX interfaceC1778814oX;
        C084X<? extends String> c084x2 = c084x;
        if (Intrinsics.LJI(c084x2 != null ? c084x2.LIZ : null, "advanced_feature_paid_collections")) {
            ProfileAdvancedFeatureCollectionsProtocol profileAdvancedFeatureCollectionsProtocol = this.LL;
            Fragment fragment = ((ProfilePlatformProtocol) profileAdvancedFeatureCollectionsProtocol).LLJJIJIL;
            boolean zP0 = (fragment == null || (interfaceC1778814oX = (InterfaceC1778814oX) 0Kz7.LJII(fragment, C003402zz.LIZ(InterfaceC1778814oX.class))) == null) ? false : interfaceC1778814oX.P0();
            C0kxF c0kxF = C0kxF.LIZIZ;
            String str = ((ProfilePlatformProtocol) profileAdvancedFeatureCollectionsProtocol).LLL;
            String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
            ProfileCommonInfo profileCommonInfoLJIJJ = profileAdvancedFeatureCollectionsProtocol.LJIJJ();
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (profileCommonInfoLJIJJ == null || (userProfileInfo = profileCommonInfoLJIJJ.getUserProfileInfo()) == null || (uid = userProfileInfo.getUid()) == null) {
                uid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            boolean z = ((ProfilePlatformProtocol) profileAdvancedFeatureCollectionsProtocol).LLJJL;
            if (zP0) {
                str2 = "ads";
            }
            c0kxF.LIZIZ(z ? 1 : 0, "show_collections_profile_entrance", str, curUserId, uid, str2);
        }
        return Unit.LIZ;
    }
}
