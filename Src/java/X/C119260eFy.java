package X;

import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.push.StoryInnerPushHandler$getInAppPushStoryValidOpt$1$response$1$skylightDeferred$1", f = "StoryInnerPushHandler.kt", l = {147}, m = "invokeSuspend")
/* renamed from: X.0eFy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119260eFy extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119260eFy(String str, String str2, 03z4<? super C119260eFy> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C119260eFy(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryInnerPushHandler@d0d0.getInAppPushStoryValidOpt$1$response$1$skylightDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0L7i r3 = 0L7i.LIZIZ;
            String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = r3.LIZLLL(str, str2, (LifecycleOwner) null, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("StoryInnerPushHandler@d0d0.getInAppPushStoryValidOpt$1$response$1$skylightDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("StoryInnerPushHandler@d0d0.getInAppPushStoryValidOpt$1$response$1$skylightDeferred$1");
        return obj;
    }
}
