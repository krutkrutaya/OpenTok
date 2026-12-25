package X;

import com.ss.android.ugc.aweme.profile.ui.ability.ProfileBaseAbility;
import com.ss.android.ugc.profile.business.ad.platform.business.BioStructuralBABaseProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KjU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C69050KjU extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ BioStructuralBABaseProtocol<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69050KjU(BioStructuralBABaseProtocol<T> bioStructuralBABaseProtocol) {
        super(0);
        this.LL = bioStructuralBABaseProtocol;
    }

    public final Object invoke() {
        ProfileBaseAbility profileBaseAbilityLIZ = 04nN.LIZ(04px.LIZIZ(this.LL), ProfileBaseAbility.class, (String) null);
        return Boolean.valueOf(profileBaseAbilityLIZ != null ? profileBaseAbilityLIZ.C0() : true);
    }
}
