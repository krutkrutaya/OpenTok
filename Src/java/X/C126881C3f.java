package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.guidecard.repo.StoryGuideCardRepo$tryRequestData$2", f = "StoryGuideCardRepo.kt", l = {140, 142}, m = "invokeSuspend")
/* renamed from: X.1C3f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C126881C3f extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126881C3f(Aweme aweme, 03z4<? super C126881C3f> r3) {
        super(2, r3);
        this.LLJJIJI = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C126881C3f(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryGuideCardRepo@4828.tryRequestData$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (09PJ.LIZ()) {
                1IoB r4 = 1IoB.LIZ;
                Aweme aweme = this.LLJJIJI;
                this.LL = 1;
                if (r4.LJI(aweme, true, "", (Function2) null, this) == objLJFF) {
                    02xm.LIZIZ("StoryGuideCardRepo@4828.tryRequestData$2");
                    return objLJFF;
                }
            } else {
                1IoB r42 = 1IoB.LIZ;
                Aweme aweme2 = this.LLJJIJI;
                this.LL = 2;
                if (r42.LJ(aweme2, true, "", (Function2) null, this) == objLJFF) {
                    02xm.LIZIZ("StoryGuideCardRepo@4828.tryRequestData$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryGuideCardRepo@4828.tryRequestData$2");
        return unit;
    }
}
