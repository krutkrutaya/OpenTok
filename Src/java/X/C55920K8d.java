package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0K8d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C55920K8d extends 02zD implements Function0<0Uh3> {
    public C55920K8d() {
        super(0);
    }

    public final Object invoke() {
        String uid;
        User curUser = 03j7.LJFF().getCurUser();
        if (curUser == null || (uid = curUser.getUid()) == null) {
            uid = "";
        }
        return new 0Uh3(uid);
    }
}
