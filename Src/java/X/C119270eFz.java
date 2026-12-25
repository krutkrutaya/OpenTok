package X;

import com.ss.android.ugc.aweme.story.model.UserStoriesResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.push.StoryInnerPushHandler$getInAppPushStoryValidOpt$1$response$1$userStoriesDeferred$1", f = "StoryInnerPushHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eFz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119270eFz extends 03z8 implements Function2<033M, 03z4<? super UserStoriesResponse>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119270eFz(String str, String str2, 03z4<? super C119270eFz> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C119270eFz(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryInnerPushHandler@d0d0.getInAppPushStoryValidOpt$1$response$1$userStoriesDeferred$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object objLJ = 1InF.LIZ(this.LL, this.LLJJIJI, 0, (Function1) null, 12).LJ();
        02xm.LIZIZ("StoryInnerPushHandler@d0d0.getInAppPushStoryValidOpt$1$response$1$userStoriesDeferred$1");
        return objLJ;
    }
}
