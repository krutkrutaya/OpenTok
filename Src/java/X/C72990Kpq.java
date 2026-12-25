package X;

import com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Kpq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C72990Kpq extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ ProfileAvatarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72990Kpq(ProfileAvatarAssem profileAvatarAssem) {
        super(0);
        this.LL = profileAvatarAssem;
    }

    public final Object invoke() {
        ProfileAvatarAssem profileAvatarAssem = this.LL;
        boolean z = profileAvatarAssem.LLLFF;
        profileAvatarAssem.LLLFF = true;
        return Boolean.valueOf(z);
    }
}
