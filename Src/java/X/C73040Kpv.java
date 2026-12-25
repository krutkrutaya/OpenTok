package X;

import com.ss.android.ugc.aweme.profile.ui.ability.ProfileBaseAbility;
import com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Kpv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C73040Kpv extends 02zD implements Function1<0Iur, Unit> {
    public final /* synthetic */ ProfileAvatarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73040Kpv(ProfileAvatarAssem profileAvatarAssem) {
        super(1);
        this.LL = profileAvatarAssem;
    }

    public final Object invoke(Object obj) {
        C83440LFz c83440LFzTl1;
        0Iur r4 = (0Iur) obj;
        r4.LIZIZ = this.LL.pt();
        r4.LIZJ = "head";
        String str = null;
        ProfileBaseAbility profileBaseAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), ProfileBaseAbility.class, (String) null);
        if (profileBaseAbilityLIZ != null && (c83440LFzTl1 = profileBaseAbilityLIZ.Tl1()) != null) {
            str = c83440LFzTl1.LIZ;
        }
        r4.LJFF = str;
        return Unit.LIZ;
    }
}
