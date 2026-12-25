package X;

import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0AS1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AS1 {
    public InterfaceC52930ARz LIZ;

    @C04TG
    public void onEvent(08Ch r4) {
        if (this.LIZ == null || !(r4.LIZIZ instanceof User)) {
            return;
        }
        FollowPair followPair = new FollowPair();
        int i = r4.LIZ;
        followPair.followStatus = i;
        followPair.LIZJ = i;
        String uid = ((User) r4.LIZIZ).getUid();
        if (uid != null) {
            followPair.LIZ = CastLongProtector.parseLong(uid);
        }
        ((C0AS0) this.LIZ).LIZ.LJIIIIZZ.onNext(followPair);
        C0IRU.LIZ().LIZIZ(new C88880Ibu(followPair));
    }
}
