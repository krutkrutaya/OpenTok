package X;

import com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.assemble.ProfileHeaderAdvancedFeatureBaseComponent;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0U4v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C07270U4v extends 02zD implements Function0<List<? extends ProfilePlatformProtocol<BizBaseData>>> {
    public final /* synthetic */ ProfileHeaderAdvancedFeatureBaseComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07270U4v(ProfileHeaderAdvancedFeatureBaseComponent profileHeaderAdvancedFeatureBaseComponent) {
        super(0);
        this.LL = profileHeaderAdvancedFeatureBaseComponent;
    }

    public final Object invoke() {
        IProfileBaseAbility iProfileBaseAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), IProfileBaseAbility.class, (String) null);
        if (iProfileBaseAbilityLIZ != null) {
            return iProfileBaseAbilityLIZ.Rh1();
        }
        return null;
    }
}
