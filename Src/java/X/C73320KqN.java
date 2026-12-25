package X;

import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KqN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C73320KqN extends 02zD implements Function1<ThoughtInfo, Unit> {
    public final /* synthetic */ ProfileAvatarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73320KqN(ProfileAvatarAssem profileAvatarAssem) {
        super(1);
        this.LL = profileAvatarAssem;
    }

    public final Object invoke(Object obj) {
        ThoughtInfo thoughtInfo = (ThoughtInfo) obj;
        ProfileAvatarAssem profileAvatarAssem = this.LL;
        profileAvatarAssem.LLLIILIL = thoughtInfo;
        profileAvatarAssem.Ys(thoughtInfo);
        return Unit.LIZ;
    }
}
