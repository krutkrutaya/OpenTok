package X;

import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.profile.ui.ability.ProfileBaseAbility;
import com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KqF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C73240KqF extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ ProfileAvatarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73240KqF(ProfileAvatarAssem profileAvatarAssem) {
        super(1);
        this.LL = profileAvatarAssem;
    }

    public final Object invoke(Object obj) {
        0IzS config;
        0Iur r2;
        C83440LFz c83440LFzTl1;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ProfileAvatarAssem profileAvatarAssem = this.LL;
        String str = null;
        profileAvatarAssem.LLLIIIL = null;
        profileAvatarAssem.et();
        if (zBooleanValue) {
            AvatarComponentView avatarComponentView = profileAvatarAssem.LLJJIJI;
            if (avatarComponentView != null && (config = avatarComponentView.getConfig()) != null && (r2 = config.LIZJ) != null) {
                ProfileBaseAbility profileBaseAbilityLIZ = 04nN.LIZ(04nN.LJIIL(profileAvatarAssem), ProfileBaseAbility.class, (String) null);
                if (profileBaseAbilityLIZ != null && (c83440LFzTl1 = profileBaseAbilityLIZ.Tl1()) != null) {
                    str = c83440LFzTl1.LIZ;
                }
                r2.LJFF = str;
            }
        } else if (profileAvatarAssem.mt()) {
            profileAvatarAssem.LLJLLL.setValue(new 0DOr(false, "not_visible"));
        }
        return Unit.LIZ;
    }
}
