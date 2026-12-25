package X;

import android.widget.LinearLayout;
import com.ss.android.ugc.profile.business.profile.BioProfileLinkComponent;
import com.ss.android.ugc.profile.business.profile.ProfileBioLinkData;
import com.ss.android.ugc.profile.business.profile.ProfileLinkData;
import com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MHl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C200721MHl extends 02zD implements Function1<084X<? extends Unit>, Unit> {
    public final /* synthetic */ BioProfileLinkComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200721MHl(BioProfileLinkComponent bioProfileLinkComponent) {
        super(1);
        this.LL = bioProfileLinkComponent;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        BioProfileLinkComponent bioProfileLinkComponent;
        LinearLayout linearLayout;
        List<ProfileLinkData> profileLinks;
        String strName;
        if (obj != null && (linearLayout = (bioProfileLinkComponent = this.LL).LLLILZLLLI) != null && linearLayout.getVisibility() == 0) {
            LinearLayout linearLayout2 = bioProfileLinkComponent.LLLILZLLLI;
            if (linearLayout2 != null) {
                00fM.LJLLLLLL(8, linearLayout2);
            }
            ProfileBioLinkData profileBioLinkData = (ProfileBioLinkData) ((BioBaseUIComponent) bioProfileLinkComponent).LLLI;
            if (profileBioLinkData != null && (profileLinks = profileBioLinkData.getProfileLinks()) != null) {
                for (ProfileLinkData profileLinkData : profileLinks) {
                    0Kb0 r2 = 0Kb0.BIO;
                    EnumC200631MHc enumC200631MHcTu = bioProfileLinkComponent.tu(profileLinkData.getProfileLinkId());
                    if (enumC200631MHcTu == null || (strName = enumC200631MHcTu.name()) == null) {
                        strName = "";
                    }
                    bioProfileLinkComponent.Mt(r2, strName, 0AIJ.LIZLLL(bioProfileLinkComponent.LLLILZLLLI));
                }
            }
            ((BioBaseUIComponent) bioProfileLinkComponent).LLLIIII = true;
        }
        return Unit.LIZ;
    }
}
