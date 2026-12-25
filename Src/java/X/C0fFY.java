package X;

import com.ss.android.ugc.profile.business.ur.nickname.BioStructuralPronounsProtocol;
import com.ss.android.ugc.profile.platform.business.header.business.bio.base.IHeaderBioAbility;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fFY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fFY extends 02zD implements Function1<084X<? extends Unit>, Unit> {
    public final /* synthetic */ BioStructuralPronounsProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0fFY(BioStructuralPronounsProtocol bioStructuralPronounsProtocol) {
        super(1);
        this.LL = bioStructuralPronounsProtocol;
    }

    public final Object invoke(Object obj) {
        IHeaderBioAbility iHeaderBioAbilityLIZ;
        03cw r2 = ((ProfilePlatformProtocol) this.LL).LLJJJ;
        if (r2 != null && (iHeaderBioAbilityLIZ = 04nN.LIZ(r2, IHeaderBioAbility.class, (String) null)) != null) {
            iHeaderBioAbilityLIZ.VC0(((ProfilePlatformProtocol) this.LL).LLJJJIL);
        }
        return Unit.LIZ;
    }
}
