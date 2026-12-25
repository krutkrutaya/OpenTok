package X;

import com.ss.android.ugc.aweme.socialavatar.viewmodel.BaseSocialAvatarCreationVM;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Hsx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292491Hsx extends 02zD implements Function1<0eZi, Unit> {
    public final /* synthetic */ BaseSocialAvatarCreationVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C292491Hsx(BaseSocialAvatarCreationVM baseSocialAvatarCreationVM) {
        super(1);
        this.LL = baseSocialAvatarCreationVM;
    }

    public final Object invoke(Object obj) {
        ((ISocialAvatarCreationStatusService) this.LL.LLLFZ.getValue()).LIZJ(this.LL.La3(), new C0TWJ(-4, null, null, false, null, null, (0eZi) obj, null, null, 446));
        return Unit.LIZ;
    }
}
