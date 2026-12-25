package X;

import com.ss.android.ugc.awemepushlib.experiments.StoryPushExpiryExp;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0OkH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C46050OkH extends 02zD implements Function0<StoryPushExpiryExp.Config> {
    public C46050OkH() {
        super(0);
    }

    public final Object invoke() {
        Object objLJIJI = m.LJIIIZ().LJIJI(StoryPushExpiryExp.Config.class, StoryPushExpiryExp.LIZ, "story_push_expiry", true);
        return objLJIJI == null ? new StoryPushExpiryExp.Config(false) : objLJIJI;
    }
}
