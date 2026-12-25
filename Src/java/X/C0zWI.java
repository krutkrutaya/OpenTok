package X;

import com.ss.android.ugc.aweme.story.avatar.service.StoryAvatarPreloadService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZWI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZWI extends 02zD implements Function0<Unit> {
    public final /* synthetic */ StoryAvatarPreloadService LL;
    public final /* synthetic */ 03KJ<C113820aAs> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZWI(StoryAvatarPreloadService storyAvatarPreloadService, 03KJ<C113820aAs> r3) {
        super(0);
        this.LL = storyAvatarPreloadService;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        StoryAvatarPreloadService storyAvatarPreloadService = this.LL;
        C113820aAs c113820aAs = storyAvatarPreloadService.LIZIZ;
        Object obj = this.LLJJIJI.element;
        if (obj == null) {
            obj = null;
        }
        if (c113820aAs == obj) {
            storyAvatarPreloadService.LIZIZ = null;
            storyAvatarPreloadService.LIZJ = null;
            storyAvatarPreloadService.LIZLLL = null;
        }
        return Unit.LIZ;
    }
}
