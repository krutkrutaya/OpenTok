package X;

import com.ss.android.ugc.aweme.friendstab.experiment.FriendsMuteConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0JJA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JJA extends 02zD implements Function0<FriendsMuteConfig> {
    public C0JJA() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        FriendsMuteConfig friendsMuteConfig = C0JJ8.LIZIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(FriendsMuteConfig.class, friendsMuteConfig, "fi_mute_experiment", true);
        if (objLJIJI != null) {
            return objLJIJI;
        }
        C0JJ8.LIZ.getClass();
        return friendsMuteConfig;
    }
}
