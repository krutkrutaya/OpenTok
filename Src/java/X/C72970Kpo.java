package X;

import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Kpo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C72970Kpo extends 02zD implements Function2<SmartRoute, String, Unit> {
    public final /* synthetic */ ProfileAvatarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72970Kpo(ProfileAvatarAssem profileAvatarAssem) {
        super(2);
        this.LL = profileAvatarAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        1IlS.LIZLLL((SmartRoute) obj, 04tK.LIZ(this.LL), this.LL.C0() ? "STORY_ENTRANCE_MINE" : "STORY_ENTRANCE_OTHER");
        return Unit.LIZ;
    }
}
