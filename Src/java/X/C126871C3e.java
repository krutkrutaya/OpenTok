package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.guidecard.repo.StoryGuideCardRepo$getOrCreateRefreshRequest$1$1", f = "StoryGuideCardRepo.kt", l = {251}, m = "invokeSuspend")
/* renamed from: X.1C3e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C126871C3e extends 03z8 implements Function2<033M, 03z4<? super 0Jt1<String>>, Object> {
    public int LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126871C3e(Aweme aweme, String str, 03z4<? super C126871C3e> r4) {
        super(2, r4);
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C126871C3e(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryGuideCardRepo@4828.getOrCreateRefreshRequest$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1IoB r4 = 1IoB.LIZ;
            Aweme aweme = this.LLJJIJI;
            r4.getClass();
            1IoB.LIZ(aweme);
            Aweme aweme2 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = r4.LJ(aweme2, true, str, (Function2) null, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("StoryGuideCardRepo@4828.getOrCreateRefreshRequest$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("StoryGuideCardRepo@4828.getOrCreateRefreshRequest$1$1");
        return obj;
    }
}
