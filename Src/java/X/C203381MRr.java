package X;

import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.live.avatar.AvatarLiveDataAdapter;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MRr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C203381MRr extends 02zD implements Function1<Object, Unit> {
    public final /* synthetic */ AvatarLiveDataAdapter LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203381MRr(AvatarLiveDataAdapter avatarLiveDataAdapter) {
        super(1);
        this.LL = avatarLiveDataAdapter;
    }

    public final Object invoke(Object obj) {
        User user;
        if ((obj instanceof User) && (user = (User) obj) != null) {
            user.roomId = 0L;
        }
        AvatarComponentView avatarComponentView = this.LL.LLJJIJIL;
        if (avatarComponentView != null) {
            avatarComponentView.LJIILIIL(obj, (07Vy) null);
        }
        return Unit.LIZ;
    }
}
