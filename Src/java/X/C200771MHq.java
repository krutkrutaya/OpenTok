package X;

import com.ss.android.ugc.profile.business.profile.biolink.BioStructuralLinkProtocol;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.maillink.base.IBioUserMailLinkAbility;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MHq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C200771MHq extends 02zD implements Function1<084X<? extends Boolean>, Unit> {
    public final /* synthetic */ BioStructuralLinkProtocol LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200771MHq(BioStructuralLinkProtocol bioStructuralLinkProtocol, String str) {
        super(1);
        this.LL = bioStructuralLinkProtocol;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        String uid;
        UserProfileInfo userProfileInfo;
        084X r8 = (084X) obj;
        if (r8 != null) {
            Boolean boolValueOf = Boolean.valueOf(((Boolean) r8.LIZ).booleanValue());
            BioStructuralLinkProtocol bioStructuralLinkProtocol = this.LL;
            String str = this.LLJJIJI;
            if (boolValueOf.booleanValue()) {
                bioStructuralLinkProtocol.LLLFFI = false;
            } else if (!bioStructuralLinkProtocol.LLLFFI) {
                bioStructuralLinkProtocol.LLLFFI = true;
                IBioUserMailLinkAbility iBioUserMailLinkAbilityLIZ = 04nN.LIZ(04px.LIZIZ(bioStructuralLinkProtocol), IBioUserMailLinkAbility.class, (String) null);
                if (iBioUserMailLinkAbilityLIZ != null) {
                    String str2 = ((ProfilePlatformProtocol) bioStructuralLinkProtocol).LLL;
                    if (str2 == null) {
                        str2 = "";
                    }
                    ProfileCommonInfo profileCommonInfoLJIJJ = bioStructuralLinkProtocol.LJIJJ();
                    if (profileCommonInfoLJIJJ == null || (userProfileInfo = profileCommonInfoLJIJJ.getUserProfileInfo()) == null || (uid = userProfileInfo.getUid()) == null) {
                        uid = "";
                    }
                    if (str == null) {
                        str = "";
                    }
                    iBioUserMailLinkAbilityLIZ.jw0(str2, "weblink", uid, str);
                }
            }
        }
        return Unit.LIZ;
    }
}
