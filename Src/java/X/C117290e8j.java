package X;

import com.ss.android.ugc.aweme.service.IMentionMixSearchService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.userpanel.vm.StoryUserListViewModel$performMixSearchRefresh$2$debounceDeferred$1", f = "StoryUserListViewModel.kt", l = {306}, m = "invokeSuspend")
/* renamed from: X.0e8j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117290e8j extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IMentionMixSearchService LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117290e8j(IMentionMixSearchService iMentionMixSearchService, 03z4<? super C117290e8j> r3) {
        super(2, r3);
        this.LLJJIJI = iMentionMixSearchService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C117290e8j(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryUserListViewModel@f7dd.performMixSearchRefresh$2$debounceDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jLJIIIZ = this.LLJJIJI.LJIIIZ();
            this.LL = 1;
            if (03zw.LIZIZ(jLJIIIZ, this) == objLJFF) {
                02xm.LIZIZ("StoryUserListViewModel@f7dd.performMixSearchRefresh$2$debounceDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryUserListViewModel@f7dd.performMixSearchRefresh$2$debounceDeferred$1");
        return unit;
    }
}
